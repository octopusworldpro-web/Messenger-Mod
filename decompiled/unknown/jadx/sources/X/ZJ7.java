package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZJ7 extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public ZJ7(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        ZJ6 zj6 = new ZJ6();
        zj6.A02 = threadKey;
        zj6.A00 = fbUserSession;
        zj6.A01 = C57742wP.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zj6;
    }
}
