package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UR4 {
    public final C13Y A00 = C57742wP.A00();

    public final C198169nk A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, String str) {
        AbstractC23097Baf.A1V(context, fbUserSession, str, migColorScheme);
        if (!A02(fbUserSession, str)) {
            return null;
        }
        String string = context.getString(2132020071);
        C198169nk c198169nk = new C198169nk();
        c198169nk.A01 = migColorScheme;
        c198169nk.A02 = null;
        c198169nk.A03 = string;
        c198169nk.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198169nk;
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC64340Va9 interfaceC64340Va9, String str) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, interfaceC64340Va9);
        C65054Vlt.A0v(str);
        String str2 = C1D5.A01(fbUserSession).mUserId;
        if (str2 != null) {
            C21391Aa A02 = C2Iz.A02(((FbUserSessionImpl) fbUserSession).A00, str2, str);
            C65054Vlt.A0r(A02);
            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A00), A02, A1T);
            interfaceC64340Va9.Gna();
        }
    }

    public final boolean A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        String str2 = C1D5.A01(fbUserSession).mUserId;
        if (str2 == null) {
            return false;
        }
        C65054Vlt.A0r(C2Iz.A02(((FbUserSessionImpl) fbUserSession).A00, str2, str));
        return !AbstractC213719y.A0U(this.A00).BJQ(r1, false);
    }
}
