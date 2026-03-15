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
