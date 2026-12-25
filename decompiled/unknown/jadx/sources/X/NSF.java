package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSF extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public C50247OzP A02;
    public C45225Moj A03;
    public Integer A04;
    public Integer A05;
    public OZw A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        boolean z = this.A0A;
        PTU ptu = this.A01;
        C45225Moj c45225Moj = this.A03;
        OZw oZw = this.A06;
        AbstractC27621Dw1.A17(ptu, c45225Moj, oZw);
        C50316P1i c50316P1i = new C50316P1i();
        c50316P1i.A04 = z;
        c50316P1i.A00 = ptu;
        c50316P1i.A02 = c45225Moj;
        c50316P1i.A01 = null;
        c50316P1i.A03 = oZw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw c1Yw = C46659NVs.A0E;
        C50247OzP c50247OzP = this.A02;
        C65054Vlt.A13(c50247OzP);
        List list = c50247OzP.A02;
        int i = c50247OzP.A01;
        int i2 = c50247OzP.A00;
        C48341O5n c48341O5n = new C48341O5n();
        c48341O5n.A02 = list;
        c48341O5n.A01 = i;
        c48341O5n.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z2 = this.A0C;
        boolean z3 = this.A08;
        boolean z4 = this.A07;
        boolean z5 = this.A09;
        boolean z6 = this.A0B;
        C1Yw c1Yw2 = this.A00;
        Integer num = this.A05;
        Integer num2 = this.A04;
        boolean z7 = c45225Moj.A1a;
        C46659NVs c46659NVs = new C46659NVs();
        c46659NVs.A02 = c48341O5n;
        c46659NVs.A0C = z2;
        c46659NVs.A01 = c50316P1i;
        c46659NVs.A05 = null;
        c46659NVs.A09 = z3;
        c46659NVs.A08 = z4;
        c46659NVs.A0A = z5;
        c46659NVs.A0B = z6;
        c46659NVs.A00 = c1Yw2;
        c46659NVs.A04 = num;
        c46659NVs.A03 = num2;
        c46659NVs.A06 = null;
        c46659NVs.A07 = null;
        c46659NVs.A0D = z7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46659NVs;
    }
}
