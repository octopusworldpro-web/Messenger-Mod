package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198959pv implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198969pw c198969pw = (C198969pw) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198969pw);
        TO7 to7 = new TO7();
        to7.A00 = fbUserSession;
        to7.A01 = c198969pw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return to7;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198969pw.class;
    }
}
