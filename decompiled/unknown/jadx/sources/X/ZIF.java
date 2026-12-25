package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes14.dex */
public final class ZIF extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final C9BA A01;
    public final ThreadKey A02;
    public final InterfaceC80773c9o A03;
    public final C1417576e A04;
    public final AnonymousClass959 A05;
    public final C77882bL2 A06;

    public ZIF(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77882bL2 c77882bL2) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A04 = c1417576e;
        this.A03 = interfaceC80773c9o;
        this.A05 = anonymousClass959;
        this.A06 = c77882bL2;
        this.A01 = c77882bL2.A01;
        this.A02 = c77882bL2.A02;
        this.A00 = c77882bL2.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StandaloneMediaPickerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(515))) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A04;
        C9BA c9ba = this.A01;
        ThreadKey threadKey = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Capabilities A00 = this.A05.A00();
        InterfaceC80773c9o interfaceC80773c9o = this.A03;
        C91a Azs = interfaceC80773c9o.Azs(S0B.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        R3J.A00(abstractC06590Wk, c9ba, threadKey, A00, interfaceC80773c9o, c1417576e, (S0B) Azs);
    }
}
