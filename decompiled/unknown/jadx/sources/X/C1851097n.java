package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.97n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1851097n implements PUU {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PUU A02;

    public C1851097n(FbUserSession fbUserSession, ThreadKey threadKey, PUU puu) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = puu;
    }

    @Override // X.PUU
    public /* synthetic */ InterfaceC80556c60 DMP() {
        return null;
    }

    @Override // X.PUU
    public /* synthetic */ void EoK(String str, boolean z) {
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        this.A02.FtG(str, list);
        if (this.A01.A1L()) {
            try {
                ((C2IB) AbstractC21971Cx.A06(this.A00, 17377)).A0K(new C81212cIJ(this, 26));
            } catch (RuntimeException e) {
                C15700sj.A0H("TraySendLifecycleListener", "Failed to tell the tray about the enqueued message", e);
            }
        }
    }
}
