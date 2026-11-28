import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';

import 'src/app.dart';

void main() {
  // Activates Edge-to-Edge-View Flutter 3.16+
  SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(statusBarColor: Colors.transparent, systemNavigationBarColor: Colors.transparent));
  runApp(const LittleDetectiveApp());
}
