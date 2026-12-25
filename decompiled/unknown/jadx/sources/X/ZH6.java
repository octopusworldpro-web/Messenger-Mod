package X;

import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* loaded from: classes14.dex */
public final class ZH6 extends AbstractC39823KEn {
    public C1417576e A00;
    public C77749bIs A01;
    public boolean A02;

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerFocusPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(472))) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A00;
        boolean z = this.A02;
        C65054Vlt.A13(c1417576e);
        C189219Uz.A03(c1417576e, z ? ActivateText.A04 : ActivateText.A03);
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
    }
}
