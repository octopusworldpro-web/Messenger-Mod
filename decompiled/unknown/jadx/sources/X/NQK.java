package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQK extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public P0M A02;
    public Integer A03;
    public Integer A04;
    public java.util.Map A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        OIQ A00 = OXR.A00(c2kw);
        c2kw.A0B(-1238720504, 0);
        try {
            OR1 or1 = (OR1) C2KY.A00(c2kw, C45183Mo2.A00(A00, this, 64), new Object[]{A00, this.A04, this.A03});
            c2kw.A08();
            c2kw.A0B(-1238720503, 0);
            P0M p0m = this.A02;
            U1T A002 = AbstractC110004lVg.A00(c2kw, p0m, or1, new PKM(OZR.A00, 15));
            c2kw.A08();
            c2kw.A0B(-1238720502, 0);
            AtomicBoolean A01 = AbstractC110004lVg.A01(c2kw, p0m);
            c2kw.A08();
            AbstractC57994Shq abstractC57994Shq = A002.A00;
            C23J c23j = C1Yw.A02;
            String str = p0m.A09;
            C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(c23j, str), new C58243Slw(64, c2kw, or1, this));
            C2LQ c2lq = C2LQ.A04;
            C1Yw A003 = AbstractC46272aC.A07(AbstractC48951OaY.A0J(c2kw, AbstractC43162Ke.A02(this.A00), EnumC47740Nrw.A1u), new C58243Slw(63, or1, A01, this), 0.0f, 0.0f).A00(A0T);
            ArrayList A11 = AnonymousClass001.A11();
            String str2 = p0m.A04;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                float A02 = AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0e));
                C130036gf A004 = C130036gf.A00(A02);
                C55103RKl c55103RKl = new C55103RKl(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1v), 0.0f, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0E, null), true);
                float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1w);
                C8UI A09 = C8UG.A09(c2kw.A0E);
                A09.A2C("MetaAIProductItemHeroCard");
                A09.A0V(0.0f);
                A09.A0j(A03);
                A09.A0W(A03);
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A08(InterfaceC51212jp.A0B);
                c51202jo.A0M = A004;
                c51202jo.A0K = c55103RKl;
                float[] fArr = new float[8];
                int i = 0;
                do {
                    fArr[i] = A02;
                    i++;
                } while (i < 8);
                C9fT A005 = C9fT.A00();
                A005.setCornerRadii(fArr);
                AbstractC48951OaY.A0O(A005, c2kw, EnumC47742Nry.A3P);
                AbstractC48951OaY.A0P(A005, c2kw, EnumC47742Nry.A29, OYf.A02(c2kw, 1));
                c51202jo.A06(A005);
                C8UI.A04(A09, c51202jo);
                AbstractC23094Bac.A1P(A09, str2, AbstractC45141MnL.A0B(this.A05, AbstractC48507OCm.A00));
                A09.A29(abstractC57994Shq);
                AbstractC23097Baf.A1F(A09, A11);
            }
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1x));
            ArrayList A112 = AnonymousClass001.A11();
            String str3 = p0m.A07;
            java.util.Map map = this.A05;
            String str4 = p0m.A01;
            String str5 = p0m.A05;
            String str6 = p0m.A08;
            C65054Vlt.A0v(map);
            NRJ nrj = new NRJ();
            nrj.A06 = str;
            nrj.A04 = str3;
            nrj.A07 = map;
            nrj.A02 = str4;
            nrj.A03 = str5;
            nrj.A05 = str6;
            nrj.A00 = 2;
            nrj.A01 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nrj);
            A11.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A003, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
