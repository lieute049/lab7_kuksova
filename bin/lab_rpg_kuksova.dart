import 'package:lab_rpg_kuksova/battle.dart';
import 'package:lab_rpg_kuksova/characters.dart';

void main() {
  Warrior player = Warrior(name: 'Ультра Герой Голубь');
  Mage enemy = Mage(name: 'Дворовой кот');

  battle(player, enemy);
}