import 'package:flutter/material.dart';
import 'package:fundamentosmovil/main.dart';

class Homepages extends StatelessWidget {
  const Homepages({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home')),
      body: const Center(child: Text('Bienvenido a la página de inicio')),
    );
  }
}
