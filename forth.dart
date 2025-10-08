// forth.dart
import 'package:flutter/material.dart';

class Forth extends StatelessWidget {
  const Forth({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("About Us"),
        backgroundColor: Colors.indigo,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'About This App',
              style: TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),

            const Text(
              'App Name: My Flutter App',
              style: TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 10),

            const Text(
              'Version: 1.0.0',
              style: TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 10),

            const Text(
              'Developer: Your Name',
              style: TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 20),

            const Text(
              'Description:',
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),
            const Text(
              'This app demonstrates basic navigation, form handling, and UI design in Flutter. '
              'It includes a home page, multiple navigable screens, a contact form, and an about page '
              'you are viewing now. It is a simple and effective starter template for Flutter developers.',
              style: TextStyle(fontSize: 16),
            ),

            const Spacer(),

            Center(
              child: OutlinedButton(
                onPressed: () {
                  Navigator.pop(context);
                },
                child: const Text("Go Back"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
