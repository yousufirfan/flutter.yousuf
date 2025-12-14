import 'package:flutter/material.dart';
import 'package:kharadi_app/dashboard.dart';

void main (){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: DashboradView(),
    );
  }
}