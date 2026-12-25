package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198869pm implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198879pn c198879pn = (C198879pn) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198879pn);
        C22221AyD c22221AyD = new C22221AyD();
        c22221AyD.A00 = fbUserSession;
        c22221AyD.A01 = c198879pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22221AyD;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198879pn.class;
    }
}
