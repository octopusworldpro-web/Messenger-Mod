package X;

import java.util.List;

/* renamed from: X.W1h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65918W1h extends AbstractC63503Ip {
    public final /* synthetic */ AbstractC65656VwB A00;
    public final /* synthetic */ List A01;

    public C65918W1h(AbstractC65656VwB abstractC65656VwB, List list) {
        this.A01 = list;
        this.A00 = abstractC65656VwB;
    }

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        boolean z;
        C65693Vwm c65693Vwm = (C65693Vwm) this.A01.get(i);
        AbstractC65656VwB abstractC65656VwB = this.A00;
        C65693Vwm c65693Vwm2 = (C65693Vwm) abstractC65656VwB.A03.get(i2);
        XTA xta = ((C8WE) abstractC65656VwB).A01;
        if (xta == null) {
            return c65693Vwm.A00(c65693Vwm2);
        }
        boolean A1T = AbstractC213719y.A1T(c65693Vwm, c65693Vwm2);
        boolean A00 = c65693Vwm.A00(c65693Vwm2);
        C22100AwB c22100AwB = (C22100AwB) xta.A00.A06(c65693Vwm.A01.A04);
        if (c22100AwB != null) {
            if (c22100AwB.A05) {
                if (A00) {
                    C65363VrO A04 = AbstractC65373VrY.A04(xta.A01);
                    AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
                    C68896Xdt c68896Xdt = A04.A0A;
                    if (c68896Xdt == null || !XTA.A00(c65693Vwm, c65693Vwm2, c22100AwB, xta, c68896Xdt)) {
                        z = false;
                        c22100AwB.A04 = z;
                        return !z;
                    }
                }
                z = true;
                c22100AwB.A04 = z;
                return !z;
            }
            if (c22100AwB.A00 == null) {
                c22100AwB.A00 = c65693Vwm;
            }
            c22100AwB.A01 = c65693Vwm2;
            c22100AwB.A04 = A1T;
        }
        return A00;
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        return ((long) ((C65693Vwm) this.A01.get(i)).A01.A04) == ((long) ((C65693Vwm) this.A00.A03.get(i2)).A01.A04);
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        return this.A00.A03.size();
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        return this.A01.size();
    }
}
