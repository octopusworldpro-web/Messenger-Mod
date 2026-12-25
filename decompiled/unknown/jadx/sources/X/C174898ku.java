package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174898ku implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175788mL c175788mL = (C175788mL) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175788mL);
        MigColorScheme migColorScheme = c175788mL.A02;
        C32581mA c32581mA = CRI.A03;
        C65054Vlt.A0v(migColorScheme);
        CRI cri = new CRI();
        cri.A00 = fbUserSession;
        cri.A01 = c175788mL;
        cri.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cri;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175788mL.class;
    }
}
