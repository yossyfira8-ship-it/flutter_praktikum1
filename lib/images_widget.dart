import 'package:flutter/material.dart';

class ImagesWidget extends StatelessWidget {
  const ImagesWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      'assets/images/WhatsApp Image 2025-09-01 at 14.25.09_c3265d43.jpeg',
      width: 200,
      height: 200,
    );
  }
}

