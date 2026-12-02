
import 'dart:io';

class Teacher {
  String name; 
  int age;
  String gender;
  String subject;
  double salary;     
  
  Teacher(this.name, this.age, this.gender, this.subject, this.salary);

  void showInfo() {    
    print("Name    : $name");
    print("Age     : $age");
    print("Gender  : $gender");
    print("Subject : $subject");
    print("Salary  : $salary \$");
  }
}

void main() {

  stdout.write("Enter Teacher Name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter Teacher Age: ");
  int age = int.parse(stdin.readLineSync()!);

  stdout.write("Enter Teacher Gender: ");
  String gender = stdin.readLineSync()!;

  stdout.write("Enter Teacher Subject: ");
  String subject = stdin.readLineSync()!;

  stdout.write("Enter Teacher Salary: ");
  double salary = double.parse(stdin.readLineSync()!);


  Teacher teacher = Teacher(name, age, gender, subject, salary);
  teacher.showInfo(); 
}
