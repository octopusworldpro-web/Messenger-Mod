package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174848kp implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175738mG c175738mG = (C175738mG) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175738mG);
        QRS qrs = new QRS();
        qrs.A00 = fbUserSession;
        qrs.A01 = c175738mG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qrs;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175738mG.class;
    }
}
