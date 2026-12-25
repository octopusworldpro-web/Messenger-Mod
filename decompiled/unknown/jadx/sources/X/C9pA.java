package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pA implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pB c9pB = (C9pB) interfaceC22807BPn;
        C65054Vlt.A0v(c9pB);
        QP8 qp8 = new QP8();
        qp8.A00 = c9pB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qp8;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pB.class;
    }
}
