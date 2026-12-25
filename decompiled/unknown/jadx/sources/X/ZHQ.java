package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation;

/* loaded from: classes14.dex */
public final class ZHQ extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77858bKd A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "PollsComposerEntrypointPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(622))) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        ThreadKey threadKey = this.A01;
        D6t.A00(this.A00, threadKey, c1417576e, (ActivatePollCreation) interfaceC85054Lj);
    }
}
