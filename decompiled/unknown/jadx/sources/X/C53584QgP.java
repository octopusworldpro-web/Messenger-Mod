package X;

import com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;

/* renamed from: X.QgP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53584QgP extends AbstractC39823KEn {
    public final InterfaceC71450Yig A00;
    public final C93194kX A01;
    public final InterfaceC80773c9o A02;
    public final InterfaceC80773c9o A03;
    public final C1417576e A04;
    public final C56678S0d A05;

    public C53584QgP(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, C56678S0d c56678S0d) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, interfaceC80773c9o2);
        this.A04 = c1417576e;
        this.A03 = interfaceC80773c9o;
        this.A02 = interfaceC80773c9o2;
        this.A05 = c56678S0d;
        this.A00 = c56678S0d.A00;
        this.A01 = c56678S0d.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PermissionsPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -371566148) {
            if (A07 != 22516858) {
                if (A07 == 1574183596 && str.equals(AbstractC166098Op.A00(537))) {
                    C1417576e c1417576e = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    RSJ.A02(this.A00, interfaceC80773c9o, c1417576e, (RequestPermissionsEvent) interfaceC85054Lj);
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(536))) {
                C1417576e c1417576e2 = this.A04;
                InterfaceC80773c9o interfaceC80773c9o2 = this.A03;
                RSJ.A01(this.A00, interfaceC80773c9o2, c1417576e2, (NeedsPermissionsEvent) interfaceC85054Lj);
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(535))) {
            C93194kX c93194kX = this.A01;
            if (c93194kX != null) {
                c93194kX.A02();
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
