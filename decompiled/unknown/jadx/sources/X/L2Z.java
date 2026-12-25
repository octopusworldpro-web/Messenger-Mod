package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2Z extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final MM7 A04;

    public L2Z(MM7 mm7, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A04 = mm7;
        this.A02 = mm7.A01;
        this.A00 = mm7.A00;
        this.A01 = AbstractC27091bA.A00(131730);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GamesBotThreadCTAButtonHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A03;
            ThreadKey threadKey = this.A02;
            AbstractC43092Ls0.A03(this.A00, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj);
            return;
        }
        if (!str.equals(AbstractC71802Yof.A00(78))) {
            throw AbstractC213819z.A0N(str);
        }
        BF4 bf4 = (BF4) AbstractC166108Oq.A0p(this.A01);
        AbstractC43092Ls0.A00(this.A00, bf4, (ComposerBlockImpressionEvent) interfaceC85054Lj);
    }
}
