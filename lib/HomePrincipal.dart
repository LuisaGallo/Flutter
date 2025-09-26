import 'package:flutter/material.dart';

class HomePrincipal extends StatelessWidget {
  const HomePrincipal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Center(child: Text("Datos personales")),
        backgroundColor: Colors.amberAccent,
      ), // AppBar
      body: const Center(child: Text("Mi primer ejemplo")),
    ); // Scaffold
  }
}
