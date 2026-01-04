import 'package:zenthory/core/constants/app_strings.dart';

import 'export.dart';
import 'seeder.dart';

class ZenthorySeeder extends Seeder {
  @override
  Future<void> seed() async {
    // Enhancement
    if (!AppStrings.isDemo) {
      await CategorySeeder().seed();
      await WalletSeeder().seed();
    }
  }
}
