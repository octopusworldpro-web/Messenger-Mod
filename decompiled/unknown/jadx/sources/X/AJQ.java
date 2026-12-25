package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AJQ implements C1KN {
    @Override // X.C1KN
    public String Dkh() {
        return "MessengerNextThreadPrefetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.messaging.analytics.perf.events.events.ShowThread")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((ShowThread) interfaceC85054Lj).A00.A0A;
        if (threadKey.A1A()) {
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C65054Vlt.A17(A0J, 1);
            ((C2GY) AbstractC21971Cx.A06(A0J, 17340)).A0N = threadKey;
        }
    }
}
