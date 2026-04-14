import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false, // Tắt cái nhãn Debug đỏ ở góc
      home: Scaffold(
        backgroundColor: Colors.blueGrey[900], // Màu nền tối sang trọng
        appBar: AppBar(
          title: const Text('I Am Rich'),
          backgroundColor: Colors.blueGrey[800],
          centerTitle: true,
        ),
        body: const Center(
          child: Image(
            image: AssetImage('images/diamond.jpg'), // Đảm bảo file này có trong thư mục images
          ),
        ),
      ),
    ),
  );
}