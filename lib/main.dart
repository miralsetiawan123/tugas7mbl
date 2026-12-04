import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:t7mobile/product_page.dart';
import 'card_model.dart';
import 'card_page.dart';


void main() {
  runApp(
    ChangeNotifierProvider(
      create: (context) => CartModel(),
      child: const MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Vincere Store',
      debugShowCheckedModeBanner: false,
      home: ProductPage(),
    );
  }
}