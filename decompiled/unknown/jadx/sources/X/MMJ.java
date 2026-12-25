package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;

/* loaded from: classes9.dex */
public final class MMJ implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public C191919cg A04;
    public C4N0 A05;
    public PU8 A06;

    @Override // X.C1KN
    public String Dkh() {
        return "StaxAICharactersThreadViewQPTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            ThreadKey threadKey = this.A03;
            if (!threadKey.A15() || threadKey.A1f()) {
                return;
            }
            long j = threadKey.A02;
            C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 180383);
            Executor A16 = C5N9.A16(17917);
            MailboxFutureImpl A00 = c60289Tg0.A00(ThreadKey.A00(threadKey.A07), j);
            this.A05 = A00;
            A00.A9r(C39812KEb.A00(this, 3), A16);
            return;
        }
        if (!str.equals(AbstractC213419v.A00(7))) {
            throw AbstractC213819z.A0N(str);
        }
        C4N0 c4n0 = this.A05;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        FbUserSession fbUserSession = this.A01;
        AbstractC191899ce.A00(fbUserSession, this.A03, 1151);
        AbstractC213619x.A1O(this.A02);
        if (C41642Db.A00()) {
            ((C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873)).A01(this.A04);
        }
    }
}
