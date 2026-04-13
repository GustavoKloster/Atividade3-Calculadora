import 'package:flutter/material.dart';

class CalculatorDisplay extends StatelessWidget {
  final String text;

  const CalculatorDisplay({Key? key, required this.text}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 2, // Ocupa mais espaço que uma linha de botões
      child: Container(
        alignment: Alignment.bottomRight,
        padding: const EdgeInsets.symmetric(vertical: 24.0, horizontal: 12.0),
        child: Text(
          text,
          style: const TextStyle(fontSize: 48, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
