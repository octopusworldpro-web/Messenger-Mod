package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oT implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9oU c9oU = (C9oU) interfaceC22809BPp;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9oU);
        C22224AyG c22224AyG = new C22224AyG();
        c22224AyG.A00 = fbUserSession;
        c22224AyG.A01 = c9oU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22224AyG;
    }

    @Override // X.BSO
    public Class Db8() {
        return C9oU.class;
    }
}
