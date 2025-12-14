import 'package:flutter/material.dart';
import 'package:kharadi_app/dashboard.dart';
import 'package:kharadi_app/dashboard_view.dart';

void main (){}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: DashboradView(),
    );
  }
}