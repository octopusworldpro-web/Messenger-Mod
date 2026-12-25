package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9q5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q5 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9q6 c9q6 = (C9q6) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9q6);
        TOF tof = new TOF();
        tof.A00 = fbUserSession;
        tof.A01 = c9q6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tof;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9q6.class;
    }
}
