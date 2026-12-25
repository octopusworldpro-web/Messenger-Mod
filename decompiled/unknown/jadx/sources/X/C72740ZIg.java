package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* renamed from: X.ZIg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72740ZIg extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C186309Ci A03;
    public final InterfaceC80773c9o A04;
    public final AnonymousClass959 A05;
    public final C95I A06;
    public final C95I A07;
    public final InterfaceC44583MeI A08;
    public final C77906bLT A09;

    public C72740ZIg(InterfaceC80773c9o interfaceC80773c9o, AnonymousClass959 anonymousClass959, C77906bLT c77906bLT) {
        C65054Vlt.A13(interfaceC80773c9o);
        C65054Vlt.A14(anonymousClass959);
        this.A04 = interfaceC80773c9o;
        this.A05 = anonymousClass959;
        this.A09 = c77906bLT;
        this.A01 = c77906bLT.A01;
        this.A08 = c77906bLT.A04;
        this.A03 = c77906bLT.A03;
        this.A00 = c77906bLT.A00;
        this.A02 = c77906bLT.A02;
        this.A07 = AbstractC71804Yoh.A0S();
        this.A06 = C95I.A00(AbstractC213719y.A0i());
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CustomizeThemePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent")) {
            FbUserSession fbUserSession = this.A01;
            C91a Azs = this.A04.Azs(C92q.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            InterfaceC44583MeI interfaceC44583MeI = this.A08;
            C186309Ci c186309Ci = this.A03;
            AbstractC192569dq.A00(this.A00, fbUserSession, this.A02, c186309Ci, this.A05.A00(), (C92q) Azs, interfaceC44583MeI, (C131976kS) this.A07.A00, (Long) this.A06.A00);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A07, obj);
            return;
        }
        if (obj instanceof C136976ts) {
            C136976ts c136976ts = (C136976ts) obj;
            FbUserSession fbUserSession2 = this.A01;
            InterfaceC80773c9o interfaceC80773c9o = this.A04;
            if (interfaceC80773c9o.Azs(C92q.class) == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC192569dq.A01(fbUserSession2, interfaceC80773c9o, c136976ts, this.A06);
        }
    }
}
