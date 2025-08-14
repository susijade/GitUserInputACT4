import 'dart:io';


void main(){
    print("Enter your Name");
    String? name = stdin.readLineSync();
    print("your name is ${name}");

    print("Enter your Section");
    String? section = stdin.readLineSync();
    print("your section is ${section}");

    print("Enter your Course");
    String? course = stdin.readLineSync();
    print("your course is ${course}");

    print("Enter your Year Level");
    String? yearlevel = stdin.readLineSync();
    print("your year level is ${yearlevel}");

    print("Enter your Subject");
    String? subject = stdin.readLineSync();
    print("your subject is ${subject}");
}
// Run|Debug
// void main() {
//     print ("Enter your AGE: ")
//     int? Age = int.parse(stdin.readlineSync()!);
//     print("Your age is ${Age}");
// }

