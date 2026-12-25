package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pE implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pF c9pF = (C9pF) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9pF);
        C22219AyB c22219AyB = new C22219AyB();
        c22219AyB.A00 = fbUserSession;
        c22219AyB.A01 = c9pF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22219AyB;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pF.class;
    }
}
