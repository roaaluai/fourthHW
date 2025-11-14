import 'dart:math';

import 'package:flutter/material.dart';
import 'dart:io';

void main() {
  cube();
}

int? cube() {
  int? numbb = int.parse(stdin.readLineSync()!);
  int expon = 3;
  int result = pow(numbb, expon).toInt();
  return result;
}
