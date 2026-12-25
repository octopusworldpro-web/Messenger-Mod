package X;

import com.facebook.user.model.Name;
import com.facebook.user.model.User;

/* renamed from: X.97e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850197e {
    public final C13Y A00 = new C57762wR(49426);

    public boolean A00(AbstractC51797Pls abstractC51797Pls) {
        String str;
        String A05;
        Name name;
        C13Y c13y = this.A00;
        C65054Vlt.A0r(c13y.DrS());
        String str2 = (String) AbstractC58782yE.A02(18018).orNull();
        if (str2 == null) {
            C15700sj.A0G("CanonicalMessageFieldsAdder", "ViewerContextUserId is null");
            return false;
        }
        C65054Vlt.A0r(c13y.DrS());
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        if (user == null) {
            C15700sj.A0G("CanonicalMessageFieldsAdder", C0PJ.A0q("ViewerContextUserId=", str2, " is not in UserCache"));
        }
        String str3 = "";
        abstractC51797Pls.A08 = "";
        abstractC51797Pls.A0G = true;
        C134896q4 c134896q4 = new C134896q4();
        c134896q4.A0B = str2;
        if (user == null || (name = user.A0b) == null || (str = name.A01()) == null) {
            str = "";
        }
        c134896q4.A0C = str;
        if (user != null && (A05 = user.A05()) != null) {
            str3 = A05;
        }
        c134896q4.A0E = str3;
        abstractC51797Pls.A05 = new C6q5(c134896q4);
        return true;
    }
}
