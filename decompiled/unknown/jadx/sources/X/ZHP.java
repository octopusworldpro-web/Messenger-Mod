package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class ZHP extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77761bJ4 A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "MemeMakerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.mememaker.event.LaunchMemeMakerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC109747lRB.A00(this.A03);
    }
}
