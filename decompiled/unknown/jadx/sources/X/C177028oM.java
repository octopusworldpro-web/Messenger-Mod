package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177028oM implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C177038oN c177038oN = (C177038oN) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c177038oN);
        MigColorScheme migColorScheme = c177038oN.A01;
        C65054Vlt.A0v(migColorScheme);
        QPY qpy = new QPY();
        qpy.A00 = fbUserSession;
        qpy.A01 = c177038oN;
        qpy.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qpy;
    }

    @Override // X.BSP
    public Class Db8() {
        return C177038oN.class;
    }
}
