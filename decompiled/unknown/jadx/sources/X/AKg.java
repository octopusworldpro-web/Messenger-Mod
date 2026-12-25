package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AKg implements C1KN {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public AKg(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17165);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OpenThreadCleanupOptimisticOrderingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadKey threadKey;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
            threadKey = ((OnThreadNoLongerVisible) interfaceC85054Lj).A00;
        } else {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            threadKey = ((OnThreadClosed) interfaceC85054Lj).A01;
        }
        InterfaceC181898x5.A00(threadKey);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A00);
        long A0w = threadKey.A1L() ? threadKey.A02 : threadKey.A0w();
        AKh aKh = AKh.A00;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, aKh);
        if (Atd.GBz(new C32206Gqr(7, A0w, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
