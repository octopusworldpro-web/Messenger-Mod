package X;

import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;

/* renamed from: X.ZGe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72689ZGe extends AbstractC39823KEn {
    public C77787bJU A00;
    public C1417576e A01;

    @Override // X.C1KN
    public String Dkh() {
        return "RtcRedirectPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(22))) {
            throw AbstractC213819z.A0N(str);
        }
        AHY.A00(this.A01, (OnThreadOpenedEvent) interfaceC85054Lj);
    }
}
