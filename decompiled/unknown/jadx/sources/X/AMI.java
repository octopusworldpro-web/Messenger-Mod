package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AMI implements C1KN {
    public boolean A00 = true;
    public boolean A01;
    public final C13Y A02;
    public final BQG A03;
    public final FbUserSession A04;
    public final ThreadKey A05;

    public AMI(FbUserSession fbUserSession, ThreadKey threadKey, BQG bqg) {
        this.A05 = threadKey;
        this.A04 = fbUserSession;
        this.A03 = bqg;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66324);
    }

    private final void A00() {
        boolean z;
        if (this.A00) {
            this.A00 = false;
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            AMJ amj = (AMJ) DrS;
            ThreadKey threadKey = this.A05;
            synchronized (amj) {
                z = amj.A05.remove(threadKey) != null;
            }
            this.A01 = z;
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HiddenContactHeaderLabelSessionHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
            A00();
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
            throw AbstractC213819z.A0N(str);
        }
        A00();
        this.A00 = true;
        if (this.A01) {
            this.A01 = false;
            this.A03.G28();
        }
    }
}
