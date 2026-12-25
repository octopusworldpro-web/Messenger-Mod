package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188259Lg implements BRF {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C188259Lg(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.BfK().CZl(C112205i5.A00) != null && interfaceC64471VcI.DD3().EQv() && ((C108925bu) new C57762wR(49226).DrS()).A00(this.A01);
    }
}
