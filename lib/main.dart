import 'package:flutter/material.dart';
import 'package:login_flutter/Screens/Login/LoginScreens.dart';
import 'package:login_flutter/routes.dart';
import 'package:login_flutter/theme.dart';

void main() async {
  runApp(
    MaterialApp(
      title: "Toko Gitar SadBoy",
      theme: theme(),
      initialRoute: LoginScreen.routeName,
      routes: routes,
    ),
  );
}
