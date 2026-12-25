package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.4PJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PJ extends AbstractC24801Rh {
    public final int A00;

    public C4PJ(int i) {
        this.A00 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        int i = this.A00;
        for (final int i2 = 0; i2 < i; i2++) {
            arrayList.add(new AbstractC24801Rh(i2) { // from class: X.4PK
                public static final List A01 = Arrays.asList(new C02460Cn(Float.valueOf(58.0f), Float.valueOf(91.0f)), new C02460Cn(Float.valueOf(72.0f), Float.valueOf(77.0f)), new C02460Cn(Float.valueOf(48.0f), Float.valueOf(95.0f)));
                public final int A00;

                {
                    this.A00 = i2;
                }

                public static final C85574Pe A06(float f, float f2, float f3, int i3, int i4) {
                    C4PU A00 = C4PU.A00(i3);
                    C4PW c4pw = C4PW.A04;
                    C85554Pc c85554Pc = C4PX.A00;
                    C23J c23j2 = C1Yw.A02;
                    return new C85574Pe((C4PX) KDN.A0E((KDN) c85554Pc.A0H(null, AbstractC43162Ke.A08(c23j2, f)).A0H(null, AbstractC43162Ke.A09(c23j2, Double.doubleToRawLongBits(f2))), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(f3)), null, null, null, null), A00, c4pw, i4);
                }

                @Override // X.AbstractC24801Rh
                public C1HM render(C2KW c2kw2) {
                    C65054Vlt.A17(c2kw2, 0);
                    List list = A01;
                    int i3 = this.A00;
                    C02460Cn c02460Cn = (C02460Cn) list.get(i3 % list.size());
                    float floatValue = ((Number) c02460Cn.first).floatValue();
                    float floatValue2 = ((Number) c02460Cn.second).floatValue();
                    c2kw2.A0B(1748827291, 0);
                    try {
                        C4PL c4pl = C4PL.A0H;
                        C25611Wa c25611Wa = c2kw2.A0E;
                        int A05 = C4PN.A05(C4PM.A01(c25611Wa), c4pl, c2kw2);
                        c2kw2.A08();
                        c2kw2.A0B(1748827292, 0);
                        int A052 = C4PN.A05(C4PM.A01(c25611Wa), C4PL.A0I, c2kw2);
                        c2kw2.A08();
                        C2LQ c2lq = C2LQ.A04;
                        C23J c23j2 = C1Yw.A02;
                        C2ZY c2zy = C2ZY.A05;
                        C1Z2 c1z2 = new C1Z2(Double.doubleToRawLongBits(c2zy.A00()));
                        C2ZY c2zy2 = C2ZY.A03;
                        C1Yw A12 = AbstractC43162Ke.A12(c23j2, null, null, null, c1z2, null, new C1Z2(Double.doubleToRawLongBits(c2zy2.A00())), null, null, null);
                        ArrayList arrayList2 = new ArrayList();
                        C4PU A00 = C4PU.A00(i3);
                        C4PW c4pw = C4PW.A02;
                        C85554Pc c85554Pc = C4PX.A00;
                        long doubleToRawLongBits = Double.doubleToRawLongBits(56.0d);
                        arrayList2.add(new C85574Pe(C4PX.A03((C4PX) KDN.A0E(c85554Pc.A0N(doubleToRawLongBits).A0O(doubleToRawLongBits), null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, new C1Z2(Double.doubleToRawLongBits(c2zy2.A00())), null, null, null), null, Float.valueOf(0.0f)), A00, c4pw, 0));
                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j2, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null, null, null, null, null), null, Float.valueOf(1.0f), null, null);
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(A06(floatValue, 16.0f, 0.0f, i3, A05));
                        arrayList3.add(A06(floatValue2, 12.0f, 6.0f, i3, A052));
                        arrayList2.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList3, false));
                        return new C2LR(A12, null, null, null, null, c2lq, null, null, null, arrayList2, false);
                    } catch (Throwable th) {
                        c2kw2.A08();
                        throw th;
                    }
                }
            });
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
    }
}
