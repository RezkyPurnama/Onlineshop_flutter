import 'package:flutter/material.dart';
//import 'package:onlineshoprezky/allproductlist.dart';
//import 'package:onlineshoprezky/addproduct.dart';
//import 'package:onlineshoprezky/splashscreen.dart';
//import 'package:onlineshoprezky/productdetail.dart';
//import 'package:onlineshoprezky/productitem.dart';
import 'package:onlineshoprezky/homepage.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.deepPurple
        ),
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}
