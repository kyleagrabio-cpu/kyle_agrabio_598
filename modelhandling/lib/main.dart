import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen%20(2).dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://amjaosjfakcxjuqjvrda.supabase.co/",
    anonKey:
        "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImFtamFvc2pmYWtjeGp1cWp2cmRhIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzY3OTc0ODQsImV4cCI6MjA5MjM3MzQ4NH0.wtr8gcRbMAB_jYh8rM0AYHhesHcTE3bkRFWqaH7TAQ4",
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: const Color.fromARGB(255, 0, 0, 0)),
      ),
      home: ChatPage(username: "Agrabio_598"),
    );
  }
}
