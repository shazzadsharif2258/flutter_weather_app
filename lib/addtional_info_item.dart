import 'package:flutter/material.dart';

class AddtionalInfoItem extends StatelessWidget {
  final IconData icon;
  final String label;
  final String temp;
  const AddtionalInfoItem({
    super.key, 
    required this.icon,
     required this.label,
     required this.temp,
     });


  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(icon, size: 32),
        const SizedBox(height: 8),
        Text(label, style: TextStyle(fontSize: 16)),
        const SizedBox(height: 8),
        Text(temp, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
      ],
    );
  }
}
