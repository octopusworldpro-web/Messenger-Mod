package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQJ extends AbstractC24801Rh {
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
        c2kw.A0B(794959586, 0);
        try {
            OR1 or1 = (OR1) C2KY.A00(c2kw, C45183Mo2.A00(A00, this, 63), new Object[]{A00, this.A04, this.A03});
            c2kw.A08();
            c2kw.A0B(794959587, 0);
            P0M p0m = this.A02;
            U1T A002 = AbstractC110004lVg.A00(c2kw, p0m, or1, new PKM(OZR.A00, 15));
            c2kw.A08();
            c2kw.A0B(794959588, 0);
            AtomicBoolean A01 = AbstractC110004lVg.A01(c2kw, p0m);
            c2kw.A08();
            AbstractC57994Shq abstractC57994Shq = A002.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(c23j, new C58243Slw(62, c2kw, or1, this));
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0E;
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
            C25611Wa c25611Wa = c2kw.A0E;
            C197349mI A012 = C25401Ux.A01(c25611Wa);
            C2LD c2ld = C2LD.A02;
            A012.A06(c2ld, AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1x));
            A012.A07(c2ld, A06);
            A012.A02(AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0f));
            C25401Ux A013 = A012.A01();
            int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A31, null);
            C45444MsW c45444MsW = new C45444MsW(C0PC.A00, AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, r12)));
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A003 = AbstractC46112Zk.A00(A013, C23K.A0d(C23K.A06(c45444MsW, C23K.A0G(AbstractC48951OaY.A0J(c2kw, AbstractC43162Ke.A0F(this.A00, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A21)), EnumC47740Nrw.A1y), A062)), true));
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1z;
            C1Yw A0O = AbstractC23093Bab.A0O(AbstractC46272aC.A07(AbstractC43162Ke.A10(A003, null, null, null, C5N9.A0Z(AbstractC48951OaY.A09(c2kw, enumC47741Nrx)), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A20)), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, enumC47741Nrx)), null).A00(A0T), new C58243Slw(61, or1, A01, this), 0.0f, 0.0f));
            String str = p0m.A09;
            C1Yw A07 = C2LX.A07(A0O, str);
            ArrayList A11 = AnonymousClass001.A11();
            String str2 = p0m.A04;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                float A02 = AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0h));
                float A022 = AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0g));
                C130036gf A014 = C130036gf.A01(A02, A02, A022, A022);
                C55103RKl c55103RKl = new C55103RKl(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1z), 0.0f, AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), true);
                float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A20);
                C8UI A09 = C8UG.A09(c25611Wa);
                AbstractC23099Bah.A15(A09, "MetaAIProductItemCard", A03);
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A08(InterfaceC51212jp.A0B);
                c51202jo.A0M = A014;
                c51202jo.A0K = c55103RKl;
                float[] fArr = new float[8];
                int i = 0;
                loop0: while (true) {
                    float f = A02;
                    do {
                        fArr[i] = f;
                        i++;
                        if (i >= 8) {
                            break loop0;
                        }
                        f = A022;
                    } while (i >= 4);
                }
                C9fT A004 = C9fT.A00();
                A004.setCornerRadii(fArr);
                AbstractC48951OaY.A0O(A004, c2kw, EnumC47742Nry.A3P);
                AbstractC48951OaY.A0P(A004, c2kw, EnumC47742Nry.A29, OYf.A02(c2kw, 1));
                c51202jo.A06(A004);
                C8UI.A04(A09, c51202jo);
                AbstractC23094Bac.A1P(A09, str2, AbstractC45141MnL.A0B(this.A05, AbstractC48507OCm.A00));
                A09.A29(abstractC57994Shq);
                AbstractC23097Baf.A1F(A09, A11);
            }
            String str3 = p0m.A07;
            java.util.Map map = this.A05;
            String str4 = p0m.A01;
            String str5 = p0m.A05;
            String str6 = p0m.A08;
            C1Yw A0N = KDD.A0N(AbstractC46112Zk.A02(c23j), C2LC.A09(), AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A1y));
            C65054Vlt.A0v(map);
            NRJ nrj = new NRJ();
            nrj.A06 = str;
            nrj.A04 = str3;
            nrj.A07 = map;
            nrj.A02 = str4;
            nrj.A03 = str5;
            nrj.A05 = str6;
            nrj.A00 = 1;
            nrj.A01 = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nrj);
            return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
