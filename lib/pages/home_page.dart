import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key, required this.toggleTheme, required this.theme});

  final VoidCallback toggleTheme;
  final dynamic theme;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('QRCode Pro'),
        centerTitle: true,
        actions: [
          IconButton(
            onPressed: toggleTheme,
            icon: Icon(
              theme == ThemeMode.light ? Icons.dark_mode : Icons.light_mode,
            ),
          ),
        ],
      ),
    );
  }
}
