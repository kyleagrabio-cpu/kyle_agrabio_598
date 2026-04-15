import 'package:flutter/material.dart';
import 'package:modelhandling/screen/student_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://bzsilxccmligtqfxgfoe.supabase.co",
    anonKey:
        "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImJ6c2lseGNjbWxpZ3RxZnhnZm9lIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzQzOTQyNDUsImV4cCI6MjA4OTk3MDI0NX0.xadADUt_sYnNfQYkKb-55B0-lwTfpeLREj8LULQtMQ0",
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
      home: StudentPage(),
    );
  }
}
