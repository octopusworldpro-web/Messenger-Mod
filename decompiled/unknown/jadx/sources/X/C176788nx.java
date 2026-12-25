package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176788nx implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176798ny c176798ny = (C176798ny) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176798ny);
        C22218AyA c22218AyA = new C22218AyA();
        c22218AyA.A00 = fbUserSession;
        c22218AyA.A01 = c176798ny;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22218AyA;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176798ny.class;
    }
}
