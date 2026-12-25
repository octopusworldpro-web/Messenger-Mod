package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;

/* loaded from: classes14.dex */
public final class ZHE extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77755bIy A01;
    public ThreadKey A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "CommunityMessagingComposerActionLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        AbstractC54605Qze.A00(this.A00, this.A02, c1417576e, (ContextMenuItemTapEvent) interfaceC85054Lj);
    }
}
