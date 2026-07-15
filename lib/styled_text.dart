import 'package:flutter/material.dart';

class StyledText extends StatelessWidget{
  const StyledText(this.text, {super.key});

final String text;
  @override
  Widget build(context) {                                                        
    return Text(text,
              style: TextStyle(
                fontSize: 35,
                color: Color.fromARGB(198, 255, 255, 255),
                fontWeight: FontWeight.w500,
              ),
            );
  }
} 