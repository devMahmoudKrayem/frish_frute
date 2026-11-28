import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:frish_frute/main.dart';

void main() {
  testWidgets('Fresh Fruits app starts successfully',
          (WidgetTester tester) async {
        await tester.pumpWidget(const MyApp());

        await tester.pump(const Duration(seconds: 3));
        await tester.pump();

        expect(find.byType(MaterialApp), findsOneWidget);
      });
}