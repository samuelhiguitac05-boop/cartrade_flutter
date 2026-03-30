import 'package:flutter/material.dart';
import 'screen/home_screen.dart';

void main() {
  runApp(const AutoMarketApp());
}

class AutoMarketApp extends StatelessWidget {
  const AutoMarketApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'AutoMarket',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blueGrey),
        scaffoldBackgroundColor: const Color(0xFFF4F7FA),
      ),
      home: const HomeScreen(),
    );
  }
}
