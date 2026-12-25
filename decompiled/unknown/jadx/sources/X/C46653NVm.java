package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46653NVm extends AbstractC24801Rh {
    public static final Integer A0D = C0PC.A09;
    public int A00;
    public C1Yw A01;
    public InterfaceC51766PlI A02;
    public C50248OzQ A03;
    public OMP A04;
    public OTY A05;
    public java.util.Map A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x015c, code lost:
    
        if (r109.A0B == null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x026b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int A06;
        int A062;
        O66 o66;
        boolean z;
        boolean z2;
        C65054Vlt.A17(c2kw, 0);
        List A07 = C48944OaP.A07(C48944OaP.A06(this.A03.A03), this.A07);
        c2kw.A0B(-300063331, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(525);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(-300063330, 0);
            C46212Zw A03 = PNP.A03(c2kw, objArr, 59);
            c2kw.A0B(-300063329, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71904Yqm(73), objArr);
            c2kw.A0B(-300063328, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C81220cIR(67), objArr);
            c2kw.A0B(-300063327, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C81220cIR(66), objArr);
            c2kw.A0B(-300063326, 0);
            C131316jN A0K5 = AbstractC45133MnC.A0K(c2kw);
            boolean A04 = OYg.A04(c2kw);
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0I);
            if (A0R) {
                A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A06, null);
                int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A13, null);
                A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A16, null);
                o66 = new O66();
                o66.A00 = A063;
                o66.A01 = A06;
            } else {
                A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
                A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2e, null);
                o66 = new O66();
                o66.A00 = A06;
                o66.A01 = A062;
            }
            o66.A02 = A062;
            o66.A03 = A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C25611Wa c25611Wa = c2kw.A0E;
            float f = r1.widthPixels / C5NA.A0E(c25611Wa.A0B).density;
            float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0P);
            if (A032 <= 0.0f) {
                A032 = (f - 14.0f) - 79.0f;
            }
            double A033 = OYf.A03(c2kw, C2LC.A0W());
            c2kw.A0B(-300063325, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64207VVg(49));
            C1Yw A072 = AbstractC46272aC.A07(this.A01, new C64191VUq(11, A07, c2kw, A0K2, this), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            LinkedHashMap A05 = C48944OaP.A05((java.util.Map) A0K2.getValue());
            InterfaceC51766PlI interfaceC51766PlI = this.A02;
            OTY oty = this.A05;
            String str = oty.A00;
            boolean z3 = oty.A02;
            int i = o66.A00;
            int i2 = o66.A01;
            int i3 = o66.A02;
            int i4 = o66.A03;
            Integer num = (Integer) A0K.getValue();
            Integer num2 = (Integer) A0K.getValue();
            java.util.Map map = this.A06;
            OMP omp = this.A04;
            boolean z4 = omp != null && omp.A01 == 1;
            if (omp == null) {
                z = false;
                z2 = false;
                A113.add(new C94371gBK(null, interfaceC51766PlI, null, null, num2, num, Integer.valueOf(i3), Integer.valueOf(i4), str, A07, A05, map, PNP.A04(58), null, this.A08, new VVH(c2kw, this, 44), new C50854PPu(c2kw, A0K, A03, A0K5, this, A07, A033, 0), i, i2, 8388661, 0, this.A00, 8, A04, true, z4, A0R, z, z2, true, z3));
                if (this.A05.A01 && !A07.isEmpty()) {
                    P7E p7e = new P7E(A0u);
                    java.util.Map map2 = (java.util.Map) A0K2.getValue();
                    C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(C2LC.A0Y())));
                    EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A0O;
                    C1Yw A0c = C23K.A0c(AbstractC23096Bae.A0O(KDB.A0T(A02, AbstractC48951OaY.A03(c2kw, enumC47740Nrw) + 8.0f), C2LC.A0P()), false);
                    C2LP c2lp = C2LP.A02;
                    ArrayList A114 = AnonymousClass001.A11();
                    C196949la A0T = AbstractC45136MnF.A0T(c2kw, AbstractC23096Bae.A0l(8.0f), Double.doubleToRawLongBits(10.0d));
                    WGQ wgq = new WGQ();
                    EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
                    Integer A0s = AbstractC45133MnC.A0s();
                    PQJ pqj = new PQJ(1, A0K, c2kw, this, A07, A03);
                    long A09 = AbstractC166118Or.A09();
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z5 = c04z.A0U;
                    boolean z6 = c04z.A0r;
                    Integer num3 = C0PC.A00;
                    C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
                    int i5 = 0;
                    for (Object obj : A07) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C48733OMu c48733OMu = (C48733OMu) obj;
                        String str2 = c48733OMu.A0B;
                        Object obj2 = str2 != null ? map2.get(str2) : null;
                        int A064 = AbstractC48951OaY.A06(A0R2, EnumC47742Nry.A0N, null);
                        float A034 = AbstractC48951OaY.A03(A0R2, enumC47740Nrw);
                        float A01 = AbstractC48951OaY.A01(A0R2, EnumC47737Nrt.A0B);
                        C1Yw A0K6 = C23K.A0K(AbstractC43162Ke.A0o(AbstractC45137MnG.A08(C23K.A0G(c23j, A064), A032, A034), AbstractC23097Baf.A0j(AbstractC48951OaY.A04(A0R2, EnumC47741Nrx.A0J)), AbstractC23097Baf.A0j(AbstractC48951OaY.A04(A0R2, EnumC47741Nrx.A0M))), C2LC.A0c());
                        String str3 = c48733OMu.A0E;
                        if (str3 == null) {
                            str3 = C2a9.A0H(A0R2, 2132030150);
                        }
                        C1Yw A073 = C2LX.A07(A0K6, str3);
                        long A035 = KD9.A03(A01);
                        if (!c48733OMu.A0J && (!this.A0C || (str2 != null && !AbstractC27628Dw9.A1J(str2)))) {
                            A073 = C23K.A0T(AbstractC23093Bab.A0O(A073), new POD(0, A0R2, c48733OMu, this));
                        }
                        A0R2.A02(new C46606NTr(A073, null, new PN4(0, A0R2, A0K3, A0K4, c48733OMu, obj2, this), A035), Integer.valueOf(i5));
                        i5 = i6;
                    }
                    A114.add(new C131406jW(null, A0T, null, null, null, c23j, null, p7e, AbstractC131386jU.A04(wgq, c25611Wa, c98354u7, enumC41872Dz, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A09), z5, z6), A0R2.A01, A0K5, null, null, null, null, null, null, false, false, true, A0s, null, null, num3, null, null, null, pqj, null, true, true, true, true, false));
                    A113.add(new C43342Ky(A0c, null, null, null, null, c2lp, null, null, A114, false));
                }
                A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                return new C43342Ky(A072, null, null, null, null, null, null, null, A112, false);
            }
            z = omp.A03;
            z2 = omp.A05;
            A113.add(new C94371gBK(null, interfaceC51766PlI, null, null, num2, num, Integer.valueOf(i3), Integer.valueOf(i4), str, A07, A05, map, PNP.A04(58), null, this.A08, new VVH(c2kw, this, 44), new C50854PPu(c2kw, A0K, A03, A0K5, this, A07, A033, 0), i, i2, 8388661, 0, this.A00, 8, A04, true, z4, A0R, z, z2, true, z3));
            if (this.A05.A01) {
                P7E p7e2 = new P7E(A0u);
                java.util.Map map22 = (java.util.Map) A0K2.getValue();
                C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(C2LC.A0Y())));
                EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A0O;
                C1Yw A0c2 = C23K.A0c(AbstractC23096Bae.A0O(KDB.A0T(A022, AbstractC48951OaY.A03(c2kw, enumC47740Nrw2) + 8.0f), C2LC.A0P()), false);
                C2LP c2lp2 = C2LP.A02;
                ArrayList A1142 = AnonymousClass001.A11();
                C196949la A0T2 = AbstractC45136MnF.A0T(c2kw, AbstractC23096Bae.A0l(8.0f), Double.doubleToRawLongBits(10.0d));
                WGQ wgq2 = new WGQ();
                EnumC41872Dz enumC41872Dz2 = EnumC41872Dz.A03;
                Integer A0s2 = AbstractC45133MnC.A0s();
                PQJ pqj2 = new PQJ(1, A0K, c2kw, this, A07, A03);
                long A092 = AbstractC166118Or.A09();
                C04Z c04z2 = c25611Wa.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z52 = c04z2.A0U;
                boolean z62 = c04z2.A0r;
                Integer num32 = C0PC.A00;
                C131336jP A0R22 = AbstractC23093Bab.A0R(c25611Wa);
                int i52 = 0;
                while (r20.hasNext()) {
                }
                A1142.add(new C131406jW(null, A0T2, null, null, null, c23j, null, p7e2, AbstractC131386jU.A04(wgq2, c25611Wa, c98354u72, enumC41872Dz2, Integer.MAX_VALUE, AbstractC23093Bab.A01(c25611Wa, A092), z52, z62), A0R22.A01, A0K5, null, null, null, null, null, null, false, false, true, A0s2, null, null, num32, null, null, null, pqj2, null, true, true, true, true, false));
                A113.add(new C43342Ky(A0c2, null, null, null, null, c2lp2, null, null, A1142, false));
            }
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A072, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
