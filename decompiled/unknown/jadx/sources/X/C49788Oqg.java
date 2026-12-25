package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Oqg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49788Oqg implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C49788Oqg(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CtmBuyerAgentNewMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(1))) {
            throw AbstractC213819z.A0N(str);
        }
        ((C9DU) AbstractC21971Cx.A05(this.A00, 65732)).A04(this.A01);
    }
}
