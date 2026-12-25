package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;

/* loaded from: classes14.dex */
public final class ZHS extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77767bJA A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "PublicChannelsComposerEventsLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        if (((ContextMenuItemTapEvent) interfaceC85054Lj).A00.ordinal() == 5) {
            KDJ.A00.A0P(fbUserSession, Long.valueOf(threadKey.A04));
        }
    }
}
