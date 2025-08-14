import 'dart:io';

void main(){

    print("Enter your name:");
    String? name = stdin.readLineSync();
    print("your name is  ${name}");
    print(" ");

    print("Enter your Section:");
    String? section = stdin.readLineSync();
    print("your Section is  ${section}");
    print(" ");

    print("Enter your Course:");
    String? course = stdin.readLineSync();
    print("your Course is  ${course}");
    print(" ");

    print("Enter your Year Level:");
    String? yearlevel = stdin.readLineSync();
    print("your Year level is  ${yearlevel}");
    print(" ");

    print("Enter your Subject:");
    String? subject = stdin.readLineSync();
    print("your Subject is  ${subject}");
    print(" ");

    print("Summary of your information:");
    print("Name: ${name}");
    print("Section: ${section}");
    print("Course: ${course}");
    print("Year Level: ${yearlevel}");
    print("Subject: ${subject}");
}