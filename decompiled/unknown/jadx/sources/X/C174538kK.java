package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174538kK implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175428ll c175428ll = (C175428ll) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175428ll);
        C22217Ay9 c22217Ay9 = new C22217Ay9();
        c22217Ay9.A00 = fbUserSession;
        c22217Ay9.A01 = c175428ll;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22217Ay9;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175428ll.class;
    }
}
