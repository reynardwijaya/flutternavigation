import 'package:flutter/material.dart';
import 'page/home_page.dart';
import 'page/increment_page.dart';
import 'page/decrement_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Modern Counter App',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const HomePage(),
        '/increment': (context) => const IncrementPage(),
        '/decrement': (context) => const DecrementPage(),
      },
    );
  }
}
