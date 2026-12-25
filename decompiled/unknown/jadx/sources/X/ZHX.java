package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZHX extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public C1417576e A01;
    public C95I A02;
    public C77806bJn A03;

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerReplacementPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != 378730098) {
            if (A07 != 450106605) {
                if (A07 == 1440471976 && str.equals(AbstractC166098Op.A00(546))) {
                    InterfaceC80773c9o interfaceC80773c9o = this.A00;
                    C65054Vlt.A17(interfaceC80773c9o, 0);
                    interfaceC80773c9o.GFU(new C92G(null, 0));
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(548))) {
                C9YH.A01(this.A00, (C131976kS) this.A02.A00);
                return;
            }
        } else if (AbstractC71804Yoh.A1U(str)) {
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                C131976kS c131976kS = (C131976kS) obj;
                C1417576e c1417576e = this.A01;
                InterfaceC80773c9o interfaceC80773c9o2 = this.A00;
                C91a Azs = interfaceC80773c9o2.Azs(C92G.class);
                if (Azs == null) {
                    throw AnonymousClass001.A0O();
                }
                C9YH.A00(interfaceC80773c9o2, c1417576e, this.A02, (C92G) Azs, c131976kS);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
