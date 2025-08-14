import 'dart:io';

void main() {
    print("Enter your Name: ");
    String? name = stdin.readLineSync();
    
    print("Enter your Age: ");
    int? age = int.parse(stdin.readLineSync()!);

    print("Enter a First number:");
    double n1 = double.parse(stdin.readLineSync()!);
    
    print("Enter a Second number:");
    double n2 = double.parse(stdin.readLineSync()!);
    
    double b1 = age + n1 + n2;
    double b2 = n2 - n1 + n2;
    double hrl = n2 * n1 + age;
    double dage = age / n1 + n2;

    print("Hi ${name}, here is you result computation: ");
    print("your age is ${age}");
    print("${b1} is your lucky number");
    print("${b2} is your 2nd lucky number");
    print("${hrl} is you hrs to live.");
    print("${dage} is you hrs to live.");

}