package X;

import android.view.View;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;

/* loaded from: classes14.dex */
public final class ZH5 extends AbstractC39823KEn {
    public View A00;
    public C1417576e A01;
    public C77829bKA A02;

    @Override // X.C1KN
    public String Dkh() {
        return "ExpandableDrawerFocusPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC75089aLZ.A00(this.A00, (DrawerExpandStatusChangedEvent) interfaceC85054Lj);
    }
}
