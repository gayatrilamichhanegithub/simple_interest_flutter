import 'package:flutter/material.dart';
import 'package:smplintr/core/theme/app_theme.dart';
import 'package:smplintr/features/simple_interest/presentation/simple_interest_controller.dart';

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
      title: "Simple Interest Calculator",
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.darkTheme,
      themeMode: ThemeMode.system,
      home: SimpleInterestPage(),
    );
  }
}