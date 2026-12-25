package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.L2c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41721L2c extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C95I A04;
    public final MMC A05;

    public C41721L2c(MMC mmc, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A05 = mmc;
        this.A00 = mmc.A00;
        this.A02 = mmc.A02;
        this.A01 = mmc.A01;
        this.A04 = AbstractC39823KEn.A02();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "FriendRequestHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A03;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            C131976kS c131976kS = (C131976kS) this.A04.A00;
            ThreadKey threadKey = this.A02;
            AbstractC42098LOa.A00(abstractC06590Wk, this.A01, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj, c131976kS);
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A04, obj);
        }
    }
}
