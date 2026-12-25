package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.EnumSet;

/* renamed from: X.Rnw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56056Rnw implements SZL {
    public Context A00;
    public FbUserSession A01;
    public QXJ A02;
    public RBU A03;
    public InterfaceC57355SSx A04;
    public AbstractC54015QoR A05;
    public SYW A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public RUQ A09;

    @Override // X.SZL
    public void AaN() {
        AbstractC56056Rnw abstractC56056Rnw;
        QXJ qxj;
        RTT rtt = (RTT) ((C53283QWq) this).A01.DrS();
        C65054Vlt.A0r(rtt);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(fbUserSession);
        C33511oE c33511oE = rtt.A00;
        if (c33511oE != null) {
            c33511oE.AaO(fbUserSession);
            RBU rbu = rtt.A01;
            if (rbu == null || (qxj = (abstractC56056Rnw = rbu.A01).A02) == null) {
                return;
            }
            qxj.A0m(abstractC56056Rnw, false);
        }
    }

    @Override // X.SZL
    public ImmutableList CMB() {
        return this.A07;
    }

    @Override // X.SZL
    public void G0q() {
        RUQ ruq = this.A09;
        if (ruq != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A08);
            while (A0I.hasNext()) {
                builder.add((Object) new Q7M(EnumC53954QnP.UNKNOWN, null, EnumC53965Qna.A0I, AbstractC32165Gq0.A0p(A0I), null, false, false, false, false, false, true, false));
            }
            this.A07 = ruq.A02(this.A01, AbstractC61853Ay.A00(builder));
            QXJ qxj = this.A02;
            if (qxj == null || !QXJ.A00(qxj).contains(this)) {
                return;
            }
            qxj.A0K = true;
            AbstractC213719y.A10(qxj.A06).execute(new S9W(qxj));
        }
    }

    @Override // X.SZL
    public void GOL(QXJ qxj) {
        RUQ ruq;
        this.A02 = qxj;
        Context context = ((C53283QWq) this).A00;
        C55263RTw c55263RTw = (C55263RTw) AbstractC21971Cx.A07(AbstractC21262AcH.A00(context, "ScrimContactsSuggestionsListItemSource"), 1, 164293);
        if (qxj != null) {
            AbstractC54015QoR abstractC54015QoR = this.A05;
            C65054Vlt.A13(abstractC54015QoR);
            java.util.Set set = c55263RTw.A0B;
            if (set.isEmpty()) {
                AbstractC51770PlM.A0P(c55263RTw.A02).A03(c55263RTw.A06, C92365fav.A00);
            }
            set.add(abstractC54015QoR);
            ((InterfaceC57863Sfh) AbstractC21971Cx.A07(AbstractC21262AcH.A00(context, "ScrimContactsSuggestionsListItemSource"), 1, 163850)).A8a(this.A06);
            if (!AbstractC166118Or.A1T(qxj)) {
                throw AbstractC213519w.A0g();
            }
            Context context2 = ((InterfaceC57845SfO) AbstractC166118Or.A0n(qxj)).getContext();
            C65054Vlt.A13(context2);
            ruq = new RUQ(context2, this.A04);
        } else {
            AbstractC54015QoR abstractC54015QoR2 = this.A05;
            C65054Vlt.A13(abstractC54015QoR2);
            java.util.Set set2 = c55263RTw.A0B;
            set2.remove(abstractC54015QoR2);
            if (set2.isEmpty()) {
                AbstractC51770PlM.A0P(c55263RTw.A02).A02(c55263RTw.A06);
            }
            ((InterfaceC57863Sfh) AbstractC21971Cx.A07(AbstractC21262AcH.A00(context, "ScrimContactsSuggestionsListItemSource"), 1, 163850)).G5q(this.A06);
            ruq = null;
        }
        this.A09 = ruq;
    }

    @Override // X.SZL
    public void GeQ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A03 == null) {
            this.A03 = new RBU(fbUserSession, this);
            RTT rtt = (RTT) ((C53283QWq) this).A01.DrS();
            C65054Vlt.A0r(rtt);
            rtt.A01 = this.A03;
        }
        RTT rtt2 = (RTT) ((C53283QWq) this).A01.DrS();
        C65054Vlt.A0r(rtt2);
        C33511oE c33511oE = rtt2.A00;
        if (c33511oE == null) {
            rtt2.A02.DrS();
            C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0F, EnumC33411nr.A0C), 60);
            c33511oE = new C33511oE();
            c33511oE.A02 = c1oC;
            c33511oE.A01 = new C55548RfL(rtt2, 3);
            rtt2.A00 = c33511oE;
        }
        c33511oE.A09();
    }
}
