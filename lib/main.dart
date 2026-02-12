import 'package:flutter/material.dart';

void main() => runApp(const AppRuleta());

class AppRuleta extends StatelessWidget {
  const AppRuleta({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "usuarios",
      home: Ruleta(),
    );
  }
} //fin de la clase appRuleta

class Ruleta extends StatelessWidget {
  const Ruleta({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          icon: const Icon(Icons.menu),
          onPressed: () {},
        ),
        title: const Text("Ruleta Antonio "),
        centerTitle: true,
        backgroundColor: Colors.teal,
        actions: [
          IconButton(
            icon: const Icon(Icons.airplanemode_active),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.more_vert),
            onPressed: () {},
          ),
        ],
      ),
    );
  }
}
