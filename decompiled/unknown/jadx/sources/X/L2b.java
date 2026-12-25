package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2b extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final LOY A02;
    public final C1417576e A03;
    public final C95I A04;
    public final MM2 A05;

    public L2b(MM2 mm2, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A05 = mm2;
        this.A01 = mm2.A01;
        this.A00 = mm2.A00;
        this.A02 = mm2.A02;
        this.A04 = AbstractC39823KEn.A02();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CommunityPausedGroupThreadCtaHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A03;
            ThreadKey threadKey = this.A01;
            FbUserSession fbUserSession = this.A00;
            LOY loy = this.A02;
            LOX.A00(fbUserSession, (C187599Ip) this.A04.A00, threadKey, loy, c1417576e, (CtaClickEvent) interfaceC85054Lj);
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            C131976kS c131976kS = (C131976kS) obj;
            C95I c95i = this.A04;
            C65054Vlt.A13(c131976kS);
            C65054Vlt.A14(c95i);
            c95i.A00 = c131976kS.A00().A05(C187599Ip.A03);
        }
    }
}
