import 'package:flutter/material.dart';
import 'virtual_plant_page.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Virtual Plant Demo',
      theme: ThemeData(
        useMaterial3: true,
      ),
      home: const VirtualPlantPage(),
    );
  }
}