import 'package:flutter/material.dart';

class AppTheme {
  static const primary = Color(0xFF1f6feb);
  static const border  = Color(0xFFE5E7EB);
  static const danger  = Color(0xFFEF4444);
  static const success = Color(0xFF16A34A);
  static const muted   = Color(0xFF6B7280);

  static ThemeData themeData = ThemeData(
    colorScheme: ColorScheme.fromSeed(seedColor: primary),
    useMaterial3: true,
    inputDecorationTheme: const InputDecorationTheme(border: OutlineInputBorder()),
  );
}
