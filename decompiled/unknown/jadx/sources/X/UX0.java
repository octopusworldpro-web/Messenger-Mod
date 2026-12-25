package X;

import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes12.dex */
public abstract class UX0 {
    public static final EnumC60701TrK A00(String str) {
        if (str.length() != 0) {
            char codePointAt = (char) str.codePointAt(0);
            if (codePointAt == '/') {
                return EnumC60701TrK.A05;
            }
            if (codePointAt == '@') {
                return EnumC60701TrK.A02;
            }
        }
        return EnumC60701TrK.A03;
    }

    public static final boolean A01(User user, String str, Locale locale, boolean z) {
        Name name = user.A0b;
        String str2 = name.firstName;
        String str3 = name.lastName;
        if (A02(KD9.A0s(user).toLowerCase(locale), str, z) || (str2 != null && A02(str2.toLowerCase(locale), str, z))) {
            return true;
        }
        if (str3 != null) {
            return A02(str3.toLowerCase(locale), str, z);
        }
        return false;
    }

    public static final boolean A02(String str, String str2, boolean z) {
        List A05 = C1Ns.A05(str, ' ');
        C65054Vlt.A0r(A05);
        List A052 = C1Ns.A05(str2, ' ');
        C65054Vlt.A0r(A052);
        if (!z) {
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                if (AbstractC166108Oq.A1Z(AnonymousClass001.A0p(it), 0, str2)) {
                    return true;
                }
            }
        } else if (A05.size() == A052.size() && C65054Vlt.areEqual(AbstractC65056Vlv.A1K(A05), AbstractC65056Vlv.A1K(A052))) {
            return true;
        }
        return false;
    }
}
