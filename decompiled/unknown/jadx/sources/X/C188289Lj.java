package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188289Lj implements BRF {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C188289Lj(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.DD3().CZh().A05(C193299f4.A03) != null;
    }
}
