import 'package:flutter_test/flutter_test.dart';
import 'package:area/area.dart';

void main() {
  test('Rectangle area is calculated correctly', () {
    expect(calculateAreaRect(2, 3), '6');
    expect(calculateAreaRect(5, 5), '25');
    expect(calculateAreaRect(10, 0), '0');
  });

  test('Triangle area is calculated correctly', () {
    expect(calculateAreaTriangle(2, 3), '3');     // (2 * 3) / 2
    expect(calculateAreaTriangle(10, 10), '50');  // (10 * 10) / 2
    expect(calculateAreaTriangle(10, 0), '0');
  });
}