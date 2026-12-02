import 'package:activity_2/login_screen.dart';
import 'package:activity_2/welcome_screen.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: LoginScreen(),
      routes: <String, WidgetBuilder>{ //adding routes in main dart
        '/login': (BuildContext context) => const LoginScreen(),
        '/welcome': (BuildContext context) => const WelcomeScreen(),
      },
    );
  }
}

