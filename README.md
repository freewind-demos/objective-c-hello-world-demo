# Objective-C Hello World Demo

## 简介

这是 Objective-C 编程语言的基础入门示例，演示了如何编写和运行第一个 Objective-C 程序。

## 基本原理

Objective-C 是 C 语言的超集，由 Stepstone 公司于 1986 年开发，后被 Apple 采用作为 macOS 和 iOS 开发的主要语言。Objective-C 融合了 C 的强大功能和 Smalltalk 的面向对象特性。

Objective-C 程序以 `.m` 为文件扩展名（头文件为 `.h`）。`NSLog()` 函数是 Objective-C 中用于输出日志的函数，类似于 C 的 `printf`，但会自动添加时间戳等信息。

## 启动和使用

### 环境要求

- macOS 系统（需要安装 Xcode Command Line Tools）
- Linux（通过 GNUstep）

### 安装和运行

```bash
# 进入项目目录
cd objective-c-hello-world-demo

# 编译运行
clang -framework Foundation hello.m -o hello
./hello
```

### 预期输出

```
Hello, Objective-C!
欢迎使用 Objective-C 编程语言!
整数: 42
浮点数: 3.14
字符串: 你好，Objective-C!
水果数组: (
    Apple,
    Banana,
    Orange
)
人员信息: {
    age = 25;
    city = "北京";
    name = "张三";
}
```

## 教程

### 第一个 Objective-C 程序

打开 `hello.m` 文件，你会看到以下代码：

```objc
#import <Foundation/Foundation.h>

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        NSLog(@"Hello, Objective-C!");
    }
    return 0;
}
```

这段代码做了以下事情：

1. `#import` - 引入 Foundation 框架的头文件，类似于 C 的 `#include`
2. `@autoreleasepool` - 自动释放池，用于管理内存
3. `NSLog()` - 打印日志到控制台
4. `main()` - 程序入口点

### Objective-C 程序的结构

```objc
// 单行注释

/*
 * 多行注释
 */

#import <Foundation/Foundation.h>

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        // 代码
    }
    return 0;
}
```

### 基本数据类型

Objective-C 支持 C 的所有基本数据类型，同时通过 Foundation 框架提供了丰富的对象类型：

- `int` - 整数
- `float` / `double` - 浮点数
- `BOOL` - 布尔值（YES/NO）
- `NSString` - 字符串
- `NSArray` - 数组
- `NSDictionary` - 字典

### 常见问题

1. **区分大小写**：Objective-C 是大小写敏感的
2. **字符串**：必须使用 `@"..."` 语法创建 NSString
3. **内存管理**：现代 Objective-C 使用 ARC（自动引用计数）

## 关键代码详解

### hello.m 完整代码

```objc
#import <Foundation/Foundation.h>

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        NSLog(@"Hello, Objective-C!");
        NSLog(@"欢迎使用 Objective-C 编程语言!");

        // 基本数据类型演示
        int number = 42;
        float decimal = 3.14;
        NSString *message = @"你好，Objective-C!";

        NSLog(@"整数: %d", number);
        NSLog(@"浮点数: %.2f", decimal);
        NSLog(@"字符串: %@", message);

        // 数组演示
        NSArray *fruits = @[@"Apple", @"Banana", @"Orange"];
        NSLog(@"水果数组: %@", fruits);

        // 字典演示
        NSDictionary *person = @{
            @"name": @"张三",
            @"age": @25,
            @"city": @"北京"
        };
        NSLog(@"人员信息: %@", person);
    }
    return 0;
}
```

**代码解析**：

1. `#import <Foundation/Foundation.h>` - 引入 Foundation 框架
2. `@autoreleasepool` - 自动内存管理
3. `NSLog()` - 输出日志，`%@` 用于对象，`%d` 用于整数，`%.2f` 用于浮点数
4. `@[...]` - 字面量数组语法
5. `@{key: value}` - 字面量字典语法

## 进一步学习

这个简单的 demo 展示了 Objective-C 的基础语法。Objective-C 还有许多强大的特性值得探索：

- **类和方法**：使用 `@interface` 和 `@implementation`
- **继承**：通过 `:`
- **协议**：使用 `@protocol`
- **属性**：使用 `@property`

虽然 Swift 已成为 Apple 平台的首选语言，但 Objective-C 仍然广泛用于维护现有的 macOS 和 iOS 项目。
