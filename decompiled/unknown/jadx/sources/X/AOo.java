package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AOo implements C1KN {
    public final FbUserSession A00;

    public AOo(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TrayThreadIntentHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadSummary DgQ;
        String A02;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if (threadKey.A1L()) {
            try {
                FbUserSession fbUserSession = this.A00;
                C2IB c2ib = (C2IB) AbstractC21971Cx.A06(fbUserSession, 17377);
                java.util.Set set = (java.util.Set) c2ib.A0N.getValue();
                C2IF c2if = C2IF.A05;
                if (set.contains(c2if) && (DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey)) != null && DgQ.A0N == 0) {
                    long j = threadKey.A02;
                    if (j > 0) {
                        A02 = String.valueOf(j);
                    } else {
                        ThreadParticipant A022 = C2XQ.A02(DgQ);
                        if (A022 == null) {
                            return;
                        } else {
                            A02 = AbstractC87444Ym.A02(A022);
                        }
                    }
                    C2IE c2ie = (C2IE) c2ib.A0O.getValue();
                    if (c2ie.A01.contains(c2if)) {
                        HashMap hashMap = c2ie.A00;
                        synchronized (hashMap) {
                            Object obj = hashMap.get(A02);
                            if (obj == null) {
                                obj = new C71073iG();
                                hashMap.put(A02, obj);
                            }
                            C71073iG c71073iG = (C71073iG) obj;
                            c71073iG.A03 = (Long) c2ie.A02.invoke();
                            c71073iG.A05 = false;
                        }
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0H("TrayThreadIntentHandler", "Failed to tell the tray about the opened thread", e);
            }
        }
    }
}
