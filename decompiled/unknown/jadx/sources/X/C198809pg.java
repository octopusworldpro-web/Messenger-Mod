package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198809pg implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198819ph c198819ph = (C198819ph) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198819ph);
        CC7 cc7 = new CC7();
        cc7.A01 = c198819ph;
        cc7.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cc7;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198819ph.class;
    }
}
