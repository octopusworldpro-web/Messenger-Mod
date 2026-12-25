package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oV implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9oW c9oW = (C9oW) interfaceC22809BPp;
        AbstractC213719y.A1G(fbUserSession, c25611Wa, c9oW);
        C40652Kfk c40652Kfk = new C40652Kfk();
        c40652Kfk.A00 = fbUserSession;
        c40652Kfk.A01 = c9oW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40652Kfk;
    }

    @Override // X.BSO
    public Class Db8() {
        return C9oW.class;
    }
}
