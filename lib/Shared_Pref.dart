import 'package:shared_preferences/shared_preferences.dart';

class PrefService {

  static SharedPreferences? pref;

  Future<void> init() async {
    pref = await SharedPreferences.getInstance();
  }

  static Future<void> saveUser({
    required String name,
    required String email,
    required String pass,
  }) async {
    await pref?.setString("name$email", name);
    await pref?.setString("email$email", email);
    await pref?.setString("pass$email", pass);
  }


  static Future<String> getName(String email) async {
    return pref?.getString("name$email") ?? "";
  }

  static Future<String> getEmail(String email) async {
    return pref?.getString("email$email") ?? "";
  }

  static Future<String> getPass(String email) async {
    final pref = await SharedPreferences.getInstance();
    return pref.getString("pass$email") ?? "";
  }


  static Future<void> setLogin(bool value) async {
    final pref = await SharedPreferences.getInstance();
    await pref.setBool("isLogin", value);
  }

  static Future<bool> isLogin() async {
    final pref = await SharedPreferences.getInstance();
    return pref.getBool("isLogin") ?? false;
  }

  static Future<void> logout() async {
    final pref = await SharedPreferences.getInstance();
    await pref.setBool("isLogin", false);
  }



}
