 lib/main.dart
   import 'package:flutter/material.dart';

void main() {
  runApp(const BhalobasharGolpo());
}

class BhalobasharGolpo extends StatelessWidget {
  const BhalobasharGolpo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'ভালোবাসার গল্প',
      theme: ThemeData(
        primarySwatch: Colors.pink,
        scaffoldBackgroundColor: const Color(0xFF160D20),
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFF28152F),
        title: const Text(
          '❤️ ভালোবাসার গল্প',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.favorite,
              color: Colors.pink,
              size: 90,
            ),
            const SizedBox(height: 20),
            const Text(
              'ভালোবাসার গল্পে স্বাগতম',
              style: TextStyle(
                color: Colors.white,
                fontSize: 24,
              ),
            ),
            const SizedBox(height: 25),
            ElevatedButton(
              onPressed: () {},
              child: const Text('ভয়েস রুমে প্রবেশ করুন'),
            ),
          ],
        ),
      ),
    );
  }
}
