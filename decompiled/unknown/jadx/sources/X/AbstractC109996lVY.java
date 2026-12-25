package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.lVY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109996lVY {
    public static final C1HM A00(FbUserSession fbUserSession, C2KW c2kw, MigColorScheme migColorScheme, List list, int i) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(list, 3);
        String A01 = A01(c2kw.A0E, i);
        c2kw.A0B(-2036367896, 0);
        try {
            return (C1HM) C2KY.A00(c2kw, new C64085VQn(migColorScheme, fbUserSession, list, A01, 11), new Object[]{fbUserSession, list, migColorScheme, A01});
        } finally {
            c2kw.A08();
        }
    }

    public static final String A01(C25611Wa c25611Wa, int i) {
        String quantityString = c25611Wa.A04().getQuantityString(2131886343, i, Integer.valueOf(i));
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }
}
