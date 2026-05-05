import 'package:flutter/material.dart';

class Details extends StatelessWidget {
  const Details({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Details'),
      ),
      body:  Center(
        child: ElevatedButton(onPressed: () {
          Navigator.pop(context);
        },
         child: Text('Go Back')),
         ),
    );
  }
}
