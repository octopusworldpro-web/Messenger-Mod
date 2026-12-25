package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.L2k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41729L2k extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C1417576e A04;
    public final AnonymousClass959 A05;
    public final C95I A06;
    public final MMB A07;

    public C41729L2k(MMB mmb, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(anonymousClass959);
        this.A04 = c1417576e;
        this.A05 = anonymousClass959;
        this.A07 = mmb;
        this.A01 = mmb.A01;
        this.A00 = mmb.A00;
        this.A03 = mmb.A02;
        this.A06 = AbstractC39823KEn.A02();
        this.A02 = AbstractC27091bA.A00(81974);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AboveComposerBannerReportHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                KDB.A1S(this.A06, obj);
                return;
            }
            return;
        }
        FbUserSession fbUserSession = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        ThreadKey threadKey = this.A03;
        Capabilities A00 = this.A05.A00();
        LOS.A00(abstractC06590Wk, fbUserSession, (C139226xs) AbstractC166108Oq.A0p(this.A02), threadKey, A00, this.A04, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A06.A00);
    }
}
