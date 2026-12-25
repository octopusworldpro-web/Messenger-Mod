package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pI implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pJ c9pJ = (C9pJ) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9pJ);
        C59644TNv c59644TNv = new C59644TNv();
        c59644TNv.A00 = fbUserSession;
        c59644TNv.A01 = c9pJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59644TNv;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pJ.class;
    }
}
