import 'package:flutter/material.dart';
import 'package:location_tracker/screen/real_time_location_tracker.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: RealTimeLocationTracker(),
    );
  }
}

