package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174928kx implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175818mO c175818mO = (C175818mO) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175818mO);
        MigColorScheme migColorScheme = c175818mO.A00;
        String str = c175818mO.A01;
        if (migColorScheme == null) {
            migColorScheme = C4NS.A00();
            C65054Vlt.A0v(migColorScheme);
        }
        CE0 ce0 = new CE0();
        ce0.A00 = fbUserSession;
        ce0.A02 = str;
        ce0.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ce0;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175818mO.class;
    }
}
