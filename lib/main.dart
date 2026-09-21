
import 'package:flutter/material.dart';

import 'Screens/categoriesScreen.dart';
import 'Screens/homeScreen.dart';
import 'Screens/loginScreen.dart';
import 'Screens/onboarding.dart';
import 'Screens/profileScreen.dart';
import 'Screens/signUpScreen.dart';
import 'Screens/splashScreen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/luncherScreen',
      routes: {
        '/luncherScreen': (context)=>SplashScreen(),
        '/onboardingScreen': (context)=>OnboardingScreen(),
        '/singUpScreen': (context)=>SignUpScreen(),
        '/loginScreen': (context)=>LoginScreen(),
        '/homeScreen': (context)=>HomeScreen(),
        '/categoriesScreen': (context)=>CategoriesScreen(),
        '/profileScreen': (context)=>ProfileScreen(),
      },
    );
  }
}
