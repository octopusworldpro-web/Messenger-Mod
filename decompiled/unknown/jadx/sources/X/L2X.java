package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2X extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final MM5 A04;

    public L2X(MM5 mm5, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = mm5;
        this.A00 = mm5.A00;
        this.A01 = mm5.A01;
        this.A03 = AbstractC39823KEn.A02();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DualThreadCutoverLearnMoreHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            LOP.A00(this.A00, this.A01, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A03.A05());
        } else {
            if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                KDB.A1S(this.A03, obj);
            }
        }
    }
}
