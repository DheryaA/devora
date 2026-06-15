
import 'package:devora/core_ui/utils/app_strings.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: AppStrings.instance.appName,
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.white),
      ),
      home:const SizedBox(),
    );
  }
}
