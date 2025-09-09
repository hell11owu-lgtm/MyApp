import 'package:app20/Service_Details.dart';
import 'package:app20/dashboard.dart';
import 'package:app20/home_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        scrollbarTheme: ScrollbarThemeData(
          thumbColor: WidgetStateProperty.all(Colors.orange),
          trackColor: MaterialStateProperty.all(Colors.white),
        ),
        appBarTheme: AppBarTheme(iconTheme: IconThemeData(color: Colors.white)),
      ),
      debugShowCheckedModeBanner: false,
      routes: {
        '/home': (context) => HomePage(),
        '/dashboard': (context) => Dashboard(),
        '/detail': (context) => srtvice_detail(),
      },
      home: HomePage(),
    );
  }
}
