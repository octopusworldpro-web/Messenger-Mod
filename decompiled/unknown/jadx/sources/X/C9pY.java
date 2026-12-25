package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pY implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pZ c9pZ = (C9pZ) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9pZ);
        C46391NLk c46391NLk = new C46391NLk();
        c46391NLk.A00 = fbUserSession;
        c46391NLk.A01 = c9pZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46391NLk;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pZ.class;
    }
}
