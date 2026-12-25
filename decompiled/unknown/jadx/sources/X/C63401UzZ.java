package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UzZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63401UzZ implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final FbUserSession A02;

    public C63401UzZ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82768);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ChatHeadsAutoMuteBannerThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(2)) && !str.equals(C5N8.A00(2))) {
            throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
        BC2 bc2 = (BC2) AbstractC213519w.A0l(this.A00);
        ThreadKey threadKey = this.A01;
        VR2 A00 = VR2.A00(threadKey, bc2, 11);
        if (C65054Vlt.areEqual(bc2.A01, threadKey)) {
            A00.invoke();
        }
    }
}
