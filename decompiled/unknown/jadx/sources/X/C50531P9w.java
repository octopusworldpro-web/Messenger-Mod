package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.P9w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50531P9w implements InterfaceC65045Vlj {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C195559jA A01;
    public final /* synthetic */ C46956Nex A02;

    public C50531P9w(ThreadKey threadKey, C195559jA c195559jA, C46956Nex c46956Nex) {
        this.A02 = c46956Nex;
        this.A00 = threadKey;
        this.A01 = c195559jA;
    }

    public static final C48896OXh A00(C50531P9w c50531P9w) {
        C46956Nex c46956Nex = c50531P9w.A02;
        C2ZY c2zy = C46956Nex.A0i;
        FbUserSession fbUserSession = c46956Nex.A02;
        C108815bg c108815bg = (C108815bg) AbstractC21971Cx.A05(fbUserSession, 49220);
        ThreadKey threadKey = c50531P9w.A00;
        return C48813OQq.A00(fbUserSession, threadKey, c108815bg.BfQ(threadKey));
    }

    @Override // X.InterfaceC65045Vlj
    public void FWc(Integer num) {
        C48896OXh A00 = A00(this);
        C115225nh c115225nh = this.A01.A01;
        C48896OXh.A01(A00, new OJR(((AbstractC51798Plt) c115225nh).A08, ((AbstractC51798Plt) c115225nh).A0A), new VS5(null, num, 32), false);
    }
}
