import 'package:flutter/material.dart';
import 'widgets/pantalla_ini.dart';
import 'widgets/registro.dart';
import 'widgets/perfil.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Mi App',
      initialRoute: '/',
      routes: {
        '/': (context) => const PantallaIni(),
        '/registro': (context) => const Registro(),
        '/perfil': (context) => const Perfil(),
      },
    );
  }
}