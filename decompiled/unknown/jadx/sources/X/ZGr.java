package X;

import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;

/* loaded from: classes14.dex */
public final class ZGr extends AbstractC39823KEn {
    public C1417576e A00;
    public C77834bKF A01;

    @Override // X.C1KN
    public String Dkh() {
        return "NewEntryPointStickerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(632))) {
            throw AbstractC213819z.A0N(str);
        }
        BA4.A00(this.A00, (GeneratedStickerSendEvent) interfaceC85054Lj);
    }
}
