package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.homebase.composer.nudge.HomebaseBloksNavigationEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes14.dex */
public final class ZIT extends AbstractC39823KEn {
    public final Fragment A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final AnonymousClass959 A04;
    public final C95I A05;
    public final InterfaceC21833ArQ A06;
    public final boolean A07;
    public final C77888bLB A08;

    public ZIT(C77888bLB c77888bLB, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A04 = anonymousClass959;
        this.A08 = c77888bLB;
        this.A01 = c77888bLB.A01;
        this.A00 = c77888bLB.A00;
        this.A06 = c77888bLB.A02;
        this.A07 = AbstractC213719y.A1X(c77888bLB.A03, A1Y);
        this.A05 = AbstractC71803Yog.A0O();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HomebaseBloksNavigationPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.messaging.homebase.composer.nudge.HomebaseBloksNavigationEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        ThreadKey threadKey = this.A01;
        Fragment fragment = this.A00;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A06;
        Capabilities A00 = this.A04.A00();
        InterfaceC80773c9o interfaceC80773c9o = this.A02;
        B8K.A00(fragment, (HomebaseBloksNavigationEvent) interfaceC85054Lj, threadKey, A00, c1417576e, (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class), (S0B) interfaceC80773c9o.B0R(S0B.class), this.A05, interfaceC21833ArQ, this.A07);
    }
}
