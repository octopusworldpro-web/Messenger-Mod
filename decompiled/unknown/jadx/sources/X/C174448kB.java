package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174448kB implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175348ld c175348ld = (C175348ld) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175348ld);
        C40671Kg4 c40671Kg4 = new C40671Kg4();
        c40671Kg4.A00 = fbUserSession;
        c40671Kg4.A01 = c175348ld;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40671Kg4;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175348ld.class;
    }
}
