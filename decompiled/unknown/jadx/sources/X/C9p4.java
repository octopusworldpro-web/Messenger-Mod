package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9p4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p4 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9p5 c9p5 = (C9p5) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9p5);
        CCB ccb = new CCB();
        ccb.A00 = fbUserSession;
        ccb.A01 = c9p5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ccb;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9p5.class;
    }
}
