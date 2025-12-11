import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod_emon/home_screen.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {   
    return ProviderScope(
      child: MaterialApp(
        title: "Rivoerpod Demo",
        home: HomeScreen(),
      ),
    );
  }
}


















// void main(){
//
//   Person person = Person(name: "John", age: 30);
//   print(person.name);
//   person=person.copyWith(name: "Jane");
//   print(person.name);
//
//
// }
//
// class Person{
//   final String name;
//   final int age;
//
//   Person({required this.name, required this.age});
//
//   Person copyWith({String?name, int?age}){
//     return Person(name:name ?? this.name, age:age?? this.age);
//   }
// }