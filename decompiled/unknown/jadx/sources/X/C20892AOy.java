package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import java.util.HashSet;

/* renamed from: X.AOy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20892AOy implements C1KN {
    public final C13Y A00;
    public final FbUserSession A01;

    public C20892AOy(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82026);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ChannelOwnerFollowVisitEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if (threadKey.A1Q()) {
            C23224BdS c23224BdS = (C23224BdS) AbstractC213519w.A0l(this.A00);
            long j = threadKey.A04;
            synchronized (c23224BdS) {
                HashSet hashSet = c23224BdS.A08;
                Long valueOf = Long.valueOf(j);
                hashSet.remove(valueOf);
                if (c23224BdS.A0A.contains(valueOf)) {
                    c23224BdS.A0B.remove(valueOf);
                    C23234Bdd c23234Bdd = (C23234Bdd) c23224BdS.A07.get(valueOf);
                    if (c23234Bdd != null) {
                        C23224BdS.A02(c23224BdS, C23234Bdd.A00(c23234Bdd.A00, c23234Bdd.A01, c23234Bdd.A02, c23234Bdd.A04, c23234Bdd.A03, c23234Bdd.A05), j);
                    }
                    c23224BdS.A06(j);
                }
            }
        }
    }
}
