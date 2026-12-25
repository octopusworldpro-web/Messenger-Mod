package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2U extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C43987MLz A03;

    public L2U(C43987MLz c43987MLz, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A03 = c43987MLz;
        this.A00 = c43987MLz.A00;
        this.A01 = c43987MLz.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DisappearingMessagesUpdateAppComposerHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        LOZ.A00(this.A00, this.A01, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
