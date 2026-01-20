import 'package:flutter/material.dart';
import 'package:widget_navigation/homepage.dart';

class Keranjangpage extends StatelessWidget {
  const Keranjangpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Keranjang Page'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Kembali ke Home'),
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => HomePage()));
          },
        ),
      ),
    );
  }
}