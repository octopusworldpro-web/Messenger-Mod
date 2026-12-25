package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.d6n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83948d6n extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public C83948d6n(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        FbUserSession fbUserSession = this.A00;
        Application A00 = AbstractC06760Xh.A00();
        C65054Vlt.A13(fbUserSession);
        d6j d6jVar = new d6j();
        d6jVar.A01 = fbUserSession;
        d6jVar.A00 = A00;
        d6jVar.A04 = threadKey;
        d6jVar.A02 = C57762wR.A00(229503);
        d6jVar.A03 = AbstractC21971Cx.A01(fbUserSession, 229502);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d6jVar;
    }
}
