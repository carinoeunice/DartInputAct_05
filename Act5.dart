import 'dart:io';
void main() {
    print("Enter your number: ");
    int? number = int.parse(stdin.readLineSync()!);
    print("your number is ${number}");

    if (number >= 18) {
        print("You're an Adult");
    } else {
        print("You're an Minor");
    }

}