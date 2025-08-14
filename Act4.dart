import 'dart:io';

void main(){
    print("Enter your name:");
    String? name = stdin.readLineSync();

    print("Your name is ${name}");

    print("Enter your Email:");
    String? email = stdin.readLineSync();

    print("Your email is ${email}");

    print("Enter your Mobile:");
    String?  mobile= stdin.readLineSync();

    print("Your name is ${mobile}");

  
  print("My name is${name} and m number is${mobile} and email is ${email}");
   
}
