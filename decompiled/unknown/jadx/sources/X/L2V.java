package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2V extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final MM8 A03;

    public L2V(MM8 mm8, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A03 = mm8;
        this.A00 = mm8.A00;
        this.A01 = mm8.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GroupChatUpgradeComposerHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        AbstractC42099LOb.A00(this.A00, this.A01, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
