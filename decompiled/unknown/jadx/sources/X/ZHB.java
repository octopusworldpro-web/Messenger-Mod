package X;

import com.facebook.xapp.messaging.threadview.renderer.tombstone.event.FocusOnTombstoneMessageEvent;

/* loaded from: classes14.dex */
public final class ZHB extends AbstractC39823KEn {
    public C1417576e A00;
    public C181108vZ A01;
    public C77836bKH A02;

    @Override // X.C1KN
    public String Dkh() {
        return "TombstoneMessagePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(637))) {
            throw AbstractC213819z.A0N(str);
        }
        C181108vZ c181108vZ = this.A01;
        C65054Vlt.A0v(c181108vZ);
        c181108vZ.A04 = Long.valueOf(((FocusOnTombstoneMessageEvent) interfaceC85054Lj).A00.D1p());
        c181108vZ.A00 = c181108vZ.A05.now();
    }
}
