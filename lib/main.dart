import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/about_screen.dart';
import 'screens/login_screen.dart';
import 'screens/upload_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My First App',
      theme: ThemeData(primarySwatch: Colors.red),

      // default page
      home: const HomeScreen(),

      // named routes
      routes: {
        '/about': (context) => const AboutScreen(),
        '/login': (context) => const LoginScreen(),
        '/upload': (context) => const UploadScreen(),
      },
    );
  }
}
