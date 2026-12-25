package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174838ko implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175728mF c175728mF = (C175728mF) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175728mF);
        MigColorScheme migColorScheme = c175728mF.A00;
        C65054Vlt.A14(migColorScheme);
        C24669CBv c24669CBv = new C24669CBv();
        c24669CBv.A00 = fbUserSession;
        c24669CBv.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24669CBv;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175728mF.class;
    }
}
