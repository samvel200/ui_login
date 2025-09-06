import 'package:flutter/material.dart';
import 'package:ui_login/pages/login_page.dart';
import 'package:ui_login/pages/on_boarding.dart';
import 'package:ui_login/pages/registration_page.dart';

final Map<String, WidgetBuilder> appRoutes = {
  '/': (context) => const OnBoarding(),
  '/login_page': (context) => const LoginPage(),
  '/registration_page': (context) => const RegistrationPage(),
};
