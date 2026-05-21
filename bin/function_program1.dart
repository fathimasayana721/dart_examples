// // // void sum(int num1,int num2)
// // // {
// // //   int total=num1+num2;
// // //   print("Sum=$total");
// // // }
// // // void main(){
// // //   sum(78,45);
// // //   sum(65,78);
// // //   sum(67,89);
// // // }
// // import 'dart:io';
// // void sum(int num1,int num2)
// //  {
// //    int total=num1+num2;
// //    print("Sum=$total");
// //  }
// //  void main()
// //  {
// //  int num1,num2;
// //  stdout.write("enter the first number:");
// //  num1 = int.parse(stdin.readLineSync()!);
// //  stdout.write("enter the second number:");
// //  num2 = int.parse(stdin.readLineSync()!);
// //  sum(num1,num2);
// //  }
// // import 'dart:io';
// // void sum(){
// //   stdout.write("enter 2 numbers:");
// //   int num1=int.parse(stdin.readLineSync()!);
// //   int num2=int.parse(stdin.readLineSync()!);
// //   int total=num1+num2;
// //   print("sum=$total");

// // }
// // void main(){
// //   sum();
// // }
// // import 'dart:io';
// // int sum(){
// //   stdout.write("enter 2 numbers:");
// //   int num1=int.parse(stdin.readLineSync()!);
// //   int num2=int.parse(stdin.readLineSync()!);
// //   int total=num1+num2;
// //   return total;

// // }
// // void main(){
// //    int result=sum();
// //    print("sum=$result");
// // }
// // import 'dart:io';
// // int sum(int num1,int num2)
// //   {
// //     int total=num1+num2;
// //     return total;
// //   }
// //   void main()
// //   {
// //   stdout.write("enter the two number:");
// //   int num1 = int.parse(stdin.readLineSync()!);
// //   int num2 = int.parse(stdin.readLineSync()!);
// //   int result = sum(num1,num2);
// //   print("sum=$result");
// //   }
// // import 'dart:io';
// // void PrintName(String name)
// // {
// //   print("your name is $name");
// // }
// // void main(){
// //   stdout.write("enter your name:");
// //   String name=stdin.readLineSync()!;
// //   PrintName(name);
// // }
// // import 'dart:io';
// // void simpleInterest(int p,int t,int r)
// // {
// // double si=(p*t*r)/100;
// //   print("simple interest is $si");
// //   }
// //   void main()
// //   {
// //     
// //     stdout.write("enter t:");
// //     int t=int.parse(stdin.readLineSync()!);
// //     stdout.write("enter r:");
// //     int r=int.parse(stdin.readLineSync()!);
// //     simpleInterest(p,t,r);
// //   }
// // import 'dart:io';
// // int square(int num){
// //   int sq = num*num;
// //   return sq;
// // }
// // void main(){
// // stdout.write("enter the number");
// // int num=int.parse(stdin.readLineSync()!);
// // int result=square(num);
// // print("square of the number is $result");
// // }
// // import 'dart:io';

// // String printFullName(String firstName, String secondName) {
// //   String fullName = '$firstName $secondName';
// //   return fullName;
// // }

// // void main() {
// //   stdout.write("Enter firstName & lastName: ");

// //   String firstName = stdin.readLineSync()!;
// //   String secondName = stdin.readLineSync()!;

// //   String fullName = printFullName(firstName, secondName);

// //   print("FullName is : $fullName");
// //}
// // void main() { 
// //   List<int> list = [15, 20, 30, 48];
// //   print(list);
// //   list.forEach((item) => print(item));
// //   List<String> names = ["alice", "john", "jane"];
// //   print(names);
// //   names.forEach((name) => print(name));
// //   list.forEach((item) {
// //     var squared = item * item;
// //     print(squared);
// //   });
// // }
// // import 'dart:io';
// // double calculateInterest(double p,double t,double r)=>(p*t*r)/100;
// // void main(){
// //   stdout.write("enter p,t,r:");
// //   double p=double.parse(stdin.readLineSync()!);
// //    double t=double.parse(stdin.readLineSync()!);
// //     double r=double.parse(stdin.readLineSync()!);
// //     double result = calculateInterest(p,t,r);
// //     print ("interest: $result");

// // }
// class Animal {
//   String? name;
//   int? lifeSpan;
//   String? color;

//   void display() {
//     print("Name: $name");
//     print("Color: $color");
//     print("Life Span: $lifeSpan");
//   }
// }
// void main() {
//   Animal obj = Animal();

//   obj.name = "Dog";
//   obj.lifeSpan = 10;
//   obj.color = "White";

//   obj.display();
// }
// ALL OOP CONCEPTS IN ONE PROGRAM USING COMMENTS
// class Bicycle
// {
//     String?color;
//     int?size;
//     int?currentSpeed;

//     void changeGear(int newValue){
//         currentSpeed=newValue;
//     }

//     void display()
//     {
//     print("color:$color");
//     print("size:$size");
//     print("currentSpeed:$currentSpeed");
//     }
// }

// void main()
// {
//     Bycycle obj=Bycycle();
//     obj.color="black";
//     obj.size=12;
//     obj.currentSpeed=0;

//     obj.display();
//     obj.changeGear(5);
//     obj.display();
// }




// class Car
// {
//     String?color;
//     String?name;
//     int?numberOfSeats;

//     void start(){
//         print("$name is started");
//     }
// }

// void main()
// {
//     Car obj=Car();
//     obj.color="black";
//     obj.name="BMW";
//     obj.numberOfSeats=4;

//     obj.start();
// }




// class Student {
//   String? name;
//   int? age;
//   int? rollNo;

//   Student(String name, int age, int rollNo) {
//     this.name = name;
//     this.age = age;
//     this.rollNo = rollNo;
//   }
// }
// void main() {
//   Student obj = Student("John", 30, 12);
//   print("Student Name:${obj.name}");
//   print("Student Age:${obj.age}");
//   print("Student rollno:${obj.rollNo}");
//   Student obj1 = Student("ammu", 29, 13);
//   print("Student Name:${obj1.name}");
//   print("Student Age:${obj1.age}");
//   print("Student rollno:${obj1.rollNo}");
// }



// class Teacher {
//   String? name;
//   int? salary;
//   String? subject;

//   Teacher( this.name , this.salary , this.subject ); 

//   void display()
//   {
//   print("name:$name");
//   print("salary:$salary");
//   print("subject:$subject");
//   }
// }
// void main() {
//   Teacher obj = Teacher("mumthahana", 100000, "maths");
//   obj.display();
// }

// class Car{
//     String? name;
//     int? price;
//     Car(this.name,this.price);

//     void display()
//     {
//         print("name:$name");
//         print("price:$price");
//     }
// }
// void main() {
//    Car obj = Car("BMW", 1000000 );
//    obj.display();
// }




// class Staff {
//   String? name;
//   int? phoneNo;
//   String? designation;

//   Staff( this.name , this.phoneNo, this.designation ); 

//   void display()
//   {
//   print("name:$name");
//   print("phoneNo:$phoneNo");
//   print("designation:$designation");
//   }
// }
// void main() {
//   Staff obj = Staff("mumthahana", 9876543211, "teacher");
//   Staff obj1 = Staff("jumi", 5676543211, "teacher");
//   obj.display();
//   obj1.display();
// }




// class Person {
//   String? name;
//   int? age;

//   void display() {
//     print("Name:$name");
//     print("Age:$age");
//   }
// }

// class Student extends Person {
//   String? schoolName;
//   String? schoolAddress;

//   void displaySchoolInfo() {
//     print("School Name:$schoolName");
//     print("School Address:$schoolAddress");
//   }
// }
// void main() {
//   Student obj = Student();

//   obj.name = "John";
//   obj.age = 20;
//   obj.schoolName = "ABC";
//   obj.schoolAddress = "Kochi";

//   obj.display();
//   obj.displaySchoolInfo();
// }
