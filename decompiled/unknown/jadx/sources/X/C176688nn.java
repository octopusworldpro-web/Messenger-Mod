package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176688nn implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176698no c176698no = (C176698no) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176698no);
        C1024456l c1024456l = new C1024456l();
        c1024456l.A00 = fbUserSession;
        c1024456l.A01 = c176698no;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1024456l;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176698no.class;
    }
}
