package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.p2p.stax.composer.PeerToPeerPaymentsCreation;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZI5 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final AnonymousClass959 A03;
    public final C95I A04;
    public final C77857bKc A05;

    public ZI5(C77857bKc c77857bKc, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(anonymousClass959);
        this.A02 = c1417576e;
        this.A03 = anonymousClass959;
        this.A05 = c77857bKc;
        this.A00 = c77857bKc.A00;
        this.A01 = c77857bKc.A01;
        this.A04 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PeerToPeerPaymentsComposerEntrypointPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals(AbstractC166098Op.A00(461))) {
            C1417576e c1417576e = this.A02;
            AbstractC68036X3d.A00(this.A00, this.A01, (PeerToPeerPaymentsCreation) interfaceC85054Lj, this.A03.A00(), c1417576e, (C131976kS) this.A04.A00);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A04, obj);
        }
    }
}
