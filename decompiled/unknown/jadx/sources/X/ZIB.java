package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import com.google.common.base.Optional;

/* loaded from: classes14.dex */
public final class ZIB extends AbstractC39823KEn {
    public final int A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C9BI A03;
    public final C1417576e A04;
    public final Optional A05;
    public final C77890bLD A06;

    public ZIB(C77890bLD c77890bLD, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A04 = c1417576e;
        this.A06 = c77890bLD;
        this.A02 = c77890bLD.A02;
        this.A03 = c77890bLD.A03;
        this.A01 = c77890bLD.A01;
        this.A00 = c77890bLD.A00;
        this.A05 = new C1M1(AbstractC57802wV.A00(18055));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ExtensionPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C9BI c9bi;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2055310369:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent")) {
                    AME.A03(this.A04, (ActivateDrawerEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1786023346:
                if (str.equals("com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent")) {
                    C1417576e c1417576e = this.A04;
                    AME.A02(this.A03, c1417576e, (OnAttachFragmentEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    c9bi = this.A03;
                    C65054Vlt.A13(c9bi);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    AME.A01(this.A03, this.A04);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1766857417:
                if (str.equals(AbstractC166098Op.A00(458))) {
                    C1417576e c1417576e2 = this.A04;
                    FbUserSession fbUserSession = this.A02;
                    C9BI c9bi2 = this.A03;
                    AME.A00(this.A01, fbUserSession, c9bi2, (ActivateExtension) interfaceC85054Lj, (InterfaceC80538c5a) this.A05.orNull(), c1417576e2, this.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1918020592:
                if (str.equals(AbstractC166098Op.A00(491))) {
                    c9bi = this.A03;
                    C65054Vlt.A13(c9bi);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        c9bi.A01(null);
    }
}
