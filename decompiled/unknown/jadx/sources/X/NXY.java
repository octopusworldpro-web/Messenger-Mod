package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXY extends AbstractC24801Rh {
    public static final Integer A0A = C0PC.A15;
    public int A00;
    public C57198SKp A01;
    public PTU A02;
    public InterfaceC51766PlI A03;
    public C45225Moj A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public List A08;
    public boolean A09;

    public static final C130036gf A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2, int i3) {
        float A01 = AbstractC48951OaY.A01(interfaceC65031VlT, i == 0 ? EnumC47737Nrt.A0N : EnumC47737Nrt.A0O);
        float A012 = AbstractC48951OaY.A01(interfaceC65031VlT, i == i3 + (-1) ? EnumC47737Nrt.A0N : EnumC47737Nrt.A0O);
        int i4 = i2 % i3;
        float A013 = AbstractC48951OaY.A01(interfaceC65031VlT, (i4 != 1 ? !(i4 == 0 && i == i2 - i3) : i != 0) ? EnumC47737Nrt.A0O : EnumC47737Nrt.A0N);
        float A014 = AbstractC48951OaY.A01(interfaceC65031VlT, i == i2 - 1 ? EnumC47737Nrt.A0N : EnumC47737Nrt.A0O);
        long A03 = KD9.A03(A01);
        C25631Wc DFm = interfaceC65031VlT.DFm();
        return C130036gf.A01(C1Z2.A02(DFm, A03), C1Z2.A02(DFm, KD9.A03(A012)), C1Z2.A02(DFm, KD9.A03(A014)), C1Z2.A02(DFm, KD9.A03(A013)));
    }

    public static final Float A07(OU6 ou6) {
        if (ou6 != null) {
            float f = ou6.A01;
            if (f > 0.0f) {
                float f2 = ou6.A00;
                if (f2 > 0.0f) {
                    float f3 = f / f2;
                    Float valueOf = Float.valueOf(f3);
                    if (Math.abs(f3) <= Float.MAX_VALUE && f3 > 0.0f) {
                        return valueOf;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x018c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM c131406jW;
        OU6 ou6;
        OU6 ou62;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A08;
        if (list.isEmpty()) {
            return null;
        }
        c2kw.A0B(-1221993362, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 78);
            int i = list.size() == 1 ? 1 : 2;
            int size = list.size();
            if (size > 4) {
                size = 4;
            }
            c2kw.A0B(-1221993361, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C64081VQj(this, i, size, 15), new Object[]{Integer.valueOf(size), Integer.valueOf(i)});
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(c23j, new PPF(c2kw, this, 19), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            List list2 = this.A08;
            int i2 = list2.size() == 1 ? 1 : 2;
            int size2 = list2.size();
            if (size2 > 4) {
                size2 = 4;
            }
            List subList = list2.subList(0, size2);
            int A02 = AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1H));
            float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A16);
            float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A15);
            float A04 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1G);
            float A042 = this.A00 != 0 ? AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1I) : 0.0f;
            int size3 = list2.size() - 3;
            if (size2 == 1) {
                P0L p0l = (P0L) subList.get(0);
                boolean A043 = OYg.A04(c2kw);
                C65054Vlt.A17(p0l, 0);
                if (!A043 || (ou6 = p0l.A08) == null) {
                    ou6 = p0l.A0A;
                    ou62 = p0l.A09;
                } else {
                    ou62 = p0l.A07;
                }
                Float A072 = A07(ou6);
                if (A072 == null && (A072 = A07(ou62)) == null && (A072 = A07(p0l.A0A)) == null) {
                    A072 = A07(p0l.A09);
                }
                if (A072 != null) {
                    C130036gf A06 = A06(c2kw, 0, 1, i2);
                    C45225Moj c45225Moj = this.A04;
                    String str = (c45225Moj == null || !c45225Moj.A1f || (interfaceC102348j4H = c45225Moj.A0d) == null) ? null : (String) AbstractC45136MnF.A0j(0, interfaceC102348j4H, 1);
                    C1Yw A0S = AbstractC23096Bae.A0S(AbstractC43162Ke.A0B(c23j, C2LC.A0f(500)), AbstractC23097Baf.A0j(A042), KD9.A03(A04));
                    ArrayList A112 = AnonymousClass001.A11();
                    P0L p0l2 = (P0L) subList.get(0);
                    PTU ptu = this.A02;
                    if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                        map = C92366faw.A00;
                    }
                    Float valueOf = Float.valueOf(A03);
                    boolean z = this.A09;
                    P0L p0l3 = (P0L) subList.get(0);
                    Integer num = this.A06;
                    Integer num2 = this.A05;
                    String str2 = this.A07;
                    A112.add(new NX5(A06, null, ptu, OXR.A00(c2kw), OB1.A00(p0l3, num, num2, str2), p0l2, valueOf, A072, str, map, new C65967W3i(A01, OXR.A00(c2kw), OB1.A00((P0L) subList.get(0), num, num2, str2), this, 0, 2, false), z));
                    c131406jW = new C43342Ky(A0S, null, null, null, null, null, null, null, A112, false);
                    A11.add(c131406jW);
                    if (AbstractC166128Os.A1S(A01)) {
                        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()));
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        ArrayList A113 = AnonymousClass001.A11();
                        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1m;
                        C45225Moj c45225Moj2 = this.A04;
                        int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj2 != null ? c45225Moj2.A0S : null);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
                        EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A0x;
                        A113.add(new C189699Ww(null, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0Q, OYf.A03(c2kw, AbstractC48951OaY.A08(c2kw, enumC47740Nrw)) | 9221401712017801216L), OYf.A03(c2kw, AbstractC48951OaY.A08(c2kw, enumC47740Nrw)) | 9221401712017801216L), A062, 0));
                        A11.add(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A113, false));
                    }
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                }
            }
            String A0V = C0PJ.A0V("LazyStaggeredGrid_", i2);
            C1Yw A0S2 = AbstractC23096Bae.A0S(AbstractC43162Ke.A0B(KDB.A0T(c23j, A03), C2LC.A0f(500)), AbstractC23097Baf.A0j(A042), KD9.A03(A04));
            C107448klf c107448klf = new C107448klf(A02);
            C65054Vlt.A17(A17, 1);
            C20442A3o c20442A3o = new C20442A3o();
            c20442A3o.A00 = A02;
            c20442A3o.A01 = A17;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z2 = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z3 = c04z.A0r;
            Integer num3 = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(subList), new C92418fbr(91), new C50858PPy(A01, this, subList, A03, A032, size2, i2, size3));
            c131406jW = new C131406jW(abstractC65064Vm4, c20442A3o, null, null, null, A0S2, null, null, new C60170TdN(c25611Wa, c98354u7, c107448klf, 1, i2, 0, z2, z3), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false);
            C23P.A00(c131406jW, A0V);
            A11.add(c131406jW);
            if (AbstractC166128Os.A1S(A01)) {
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
