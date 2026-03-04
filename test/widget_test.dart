// test/widget_test.dart
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:snapcart/main.dart';

void main() {
  testWidgets('SnapCart app loads correctly', (WidgetTester tester) async {
    // Build SnapCart app
    await tester.pumpWidget(const SnapCart());

    // Verify app title appears
    expect(find.text('SnapCart'), findsOneWidget);

    // Verify search field exists
    expect(find.byType(TextField), findsOneWidget);

    // Verify cart icon exists
    expect(find.byIcon(Icons.shopping_cart_outlined), findsOneWidget);
  });
}
