import 'package:flutter/material.dart';

class EmptyPage extends StatelessWidget {
  const EmptyPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Container(
          child: 
          Center(
            child: Text(
              "Push Notfication"
            ),
          ),
        ),
      )
      );
  }
}