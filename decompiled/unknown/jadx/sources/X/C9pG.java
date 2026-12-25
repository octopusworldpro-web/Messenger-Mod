package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pG implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pH c9pH = (C9pH) interfaceC22807BPn;
        C65054Vlt.A0v(c9pH);
        C22209Ay1 c22209Ay1 = new C22209Ay1();
        c22209Ay1.A00 = c9pH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22209Ay1;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pH.class;
    }
}
