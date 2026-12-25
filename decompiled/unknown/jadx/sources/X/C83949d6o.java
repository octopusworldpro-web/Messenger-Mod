package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.d6o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83949d6o extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public C83949d6o(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C109595dD c109595dD = new C109595dD();
        c109595dD.A00 = fbUserSession;
        c109595dD.A02 = threadKey;
        c109595dD.A01 = AbstractC32165Gq0.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109595dD;
    }
}
