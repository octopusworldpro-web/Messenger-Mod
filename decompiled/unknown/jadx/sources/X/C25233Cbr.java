package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25233Cbr extends AbstractC45179Mny {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        boolean z;
        String str;
        String str2;
        C9DB c9db = (C9DB) obj;
        C65054Vlt.A14(c9db);
        FbUserSession fbUserSession = this.A00;
        String str3 = ((FbUserSessionImpl) fbUserSession).A02;
        String str4 = c9db.A09;
        if (str4 == null || !str4.equals(str3)) {
            z = false;
            str = c9db.A05;
        } else {
            z = true;
            str = c9db.A0B;
        }
        String str5 = z ? c9db.A0A : c9db.A04;
        String str6 = z ? c9db.A08 : c9db.A02;
        if (z) {
            str2 = str4;
            str4 = c9db.A03;
        } else {
            str2 = c9db.A03;
        }
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        CQW cqw = new CQW();
        cqw.A00 = fbUserSession;
        cqw.A01 = migColorScheme;
        cqw.A02 = c9db;
        cqw.A06 = str;
        cqw.A05 = str5;
        cqw.A03 = str6;
        cqw.A07 = str2;
        cqw.A04 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cqw;
    }
}
