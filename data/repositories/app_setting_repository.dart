import 'package:advance_flutter/w6-1/model/settings/app_settings.dart';
import 'package:flutter/material.dart';

abstract class AppSettingRepository extends ChangeNotifier {
  Future<AppSettings> load();
  Future<void> save(AppSettings appSetting);

}
