import '../model/account.dart';

class AccountLogic {
  void applyOperation(Account account, double amount) {
    account.balance -= amount;
  }
}
