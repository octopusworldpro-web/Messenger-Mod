package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198619oo implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198629op c198629op = (C198629op) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198629op);
        C40669Kg2 c40669Kg2 = new C40669Kg2();
        c40669Kg2.A00 = fbUserSession;
        c40669Kg2.A01 = c198629op;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40669Kg2;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198629op.class;
    }
}
