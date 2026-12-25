package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.L2f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41724L2f extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final MM1 A06;

    public C41724L2f(MM1 mm1, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A06 = mm1;
        this.A02 = mm1.A02;
        this.A01 = mm1.A01;
        this.A00 = mm1.A00;
        this.A04 = new C95I(null);
        this.A05 = new C95I(null);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InThreadJoinCtaHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A03;
            ThreadKey threadKey = this.A02;
            FbUserSession fbUserSession = this.A01;
            LOW.A00(this.A00, fbUserSession, (C187599Ip) this.A04.A00, (C187619Ir) this.A05.A00, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj);
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            C131976kS c131976kS = (C131976kS) obj;
            C95I c95i = this.A04;
            C95I c95i2 = this.A05;
            AbstractC213719y.A1G(c131976kS, c95i, c95i2);
            HeterogeneousMap A00 = c131976kS.A00();
            c95i.A00 = A00.A05(C187599Ip.A03);
            c95i2.A00 = A00.A05(C187619Ir.A02);
        }
    }
}
