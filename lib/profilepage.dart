import 'package:flutter/material.dart';
import 'keranjangpage.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Profile Page')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          spacing: 2,
          children: [
            ElevatedButton(
              child: const Text('Kembali ke Home'),
              onPressed: () {
                Navigator.pop(context);
              },
            ),
            ElevatedButton(
              child: const Text('pergi ke keranjang'),
              onPressed: () {
                Navigator.push(context,
                MaterialPageRoute(builder: (context) => const Keranjangpage())
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
