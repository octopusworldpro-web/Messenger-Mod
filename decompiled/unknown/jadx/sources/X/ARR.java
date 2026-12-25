package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class ARR implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A02;
    public final C13Y A01 = C57762wR.A00(115108);
    public final AtomicInteger A03 = new AtomicInteger(0);

    public ARR(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DirectShareSentMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A00;
        if (!AbstractC116565qW.A00() || this.A03.incrementAndGet() > MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626574125501432L)) {
            return;
        }
        ((RQC) AbstractC213519w.A0l(this.A01)).A01(fbUserSession, this.A02);
    }
}
