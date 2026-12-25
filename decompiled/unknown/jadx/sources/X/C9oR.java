package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oR implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9oS c9oS = (C9oS) interfaceC22809BPp;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9oS);
        QPH qph = new QPH();
        qph.A00 = fbUserSession;
        qph.A01 = c9oS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qph;
    }

    @Override // X.BSO
    public Class Db8() {
        return C9oS.class;
    }
}
