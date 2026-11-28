import 'package:flutter/material.dart';
import 'screens/notes_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Заметки',
      theme: ThemeData(
        primarySwatch: Colors.pink,
        scaffoldBackgroundColor: const Color(0xFFFDF2F5), // Нежный розовый фон
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFF8BBD0), // Розовый AppBar
          foregroundColor: Colors.black87, // Темный текст для контраста
          elevation: 0,
          centerTitle: true,
        ),
      ),
      home: const NotesScreen(),
    );
  }
}