package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rnx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56057Rnx implements SZL {
    public FbUserSession A00;
    public InterfaceC57355SSx A01;
    public AbstractC54015QoR A02;
    public SYW A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public String A06;
    public java.util.Map A07;
    public QXJ A08;
    public RUQ A09;
    public boolean A0A;

    public static final void A00(AbstractC56057Rnx abstractC56057Rnx) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(abstractC56057Rnx.A05);
        boolean z = false;
        while (A0I.hasNext()) {
            Object next = A0I.next();
            java.util.Map map = abstractC56057Rnx.A07;
            if (map.containsKey(next)) {
                Object obj = map.get(next);
                C65054Vlt.A16(obj);
                if (AnonymousClass001.A1T(obj)) {
                    z = true;
                }
            }
        }
        if (abstractC56057Rnx.A0A != z) {
            abstractC56057Rnx.A0A = z;
            QXJ qxj = abstractC56057Rnx.A08;
            if (qxj != null) {
                qxj.A0m(abstractC56057Rnx, z);
            }
        }
    }

    @Override // X.SZL
    public void AaN() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A05);
        while (A0I.hasNext()) {
            C55187ROr c55187ROr = (C55187ROr) A0I.next();
            AbstractC51769PlL.A1Y(c55187ROr.A06);
            C55187ROr.A01(c55187ROr, false);
        }
    }

    @Override // X.SZL
    public ImmutableList CMB() {
        return this.A04;
    }

    @Override // X.SZL
    public void G0q() {
        if (this.A09 != null) {
            C96084q1.A01("ScrimContactsSearchListItemSource", "rebuildListItems from loaded data", C5N9.A1b());
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A05);
            while (A0I.hasNext()) {
                C55187ROr c55187ROr = (C55187ROr) A0I.next();
                RUQ ruq = this.A09;
                C65054Vlt.A16(ruq);
                A0g.addAll(ruq.A02(this.A00, c55187ROr.A05));
            }
            this.A04 = AbstractC61853Ay.A00(A0g);
            QXJ qxj = this.A08;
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
        this.A08 = qxj;
        C53284QWr c53284QWr = (C53284QWr) this;
        InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) AbstractC213519w.A0l(c53284QWr.A03);
        SYW syw = this.A03;
        if (qxj != null) {
            interfaceC57863Sfh.A8a(syw);
            C55263RTw c55263RTw = (C55263RTw) AbstractC213519w.A0l(c53284QWr.A02);
            AbstractC54015QoR abstractC54015QoR = this.A02;
            C65054Vlt.A13(abstractC54015QoR);
            java.util.Set set = c55263RTw.A0B;
            if (set.isEmpty()) {
                AbstractC51770PlM.A0P(c55263RTw.A02).A03(c55263RTw.A06, C92365fav.A00);
            }
            set.add(abstractC54015QoR);
            if (!AbstractC166118Or.A1T(qxj)) {
                throw AbstractC213519w.A0g();
            }
            Context context = ((InterfaceC57845SfO) AbstractC166118Or.A0n(qxj)).getContext();
            C65054Vlt.A13(context);
            ruq = new RUQ(context, this.A01);
        } else {
            interfaceC57863Sfh.G5q(syw);
            C55263RTw c55263RTw2 = (C55263RTw) AbstractC213519w.A0l(c53284QWr.A02);
            AbstractC54015QoR abstractC54015QoR2 = this.A02;
            C65054Vlt.A13(abstractC54015QoR2);
            java.util.Set set2 = c55263RTw2.A0B;
            set2.remove(abstractC54015QoR2);
            if (set2.isEmpty()) {
                AbstractC51770PlM.A0P(c55263RTw2.A02).A02(c55263RTw2.A06);
            }
            ruq = null;
        }
        this.A09 = ruq;
    }

    @Override // X.SZL
    public void GeQ(FbUserSession fbUserSession) {
    }
}
