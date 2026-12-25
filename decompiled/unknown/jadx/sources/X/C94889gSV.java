package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.gSV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94889gSV extends AbstractC86404doz {
    public List A00;
    public List A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        boolean A1V = AbstractC213719y.A1V(c74730aFK, c86705dua);
        if (c74730aFK.A03 == EnumC145757Rt.A32) {
            long j = c74730aFK.A00;
            AbstractC92363fas.A19(Long.valueOf(j), this.A00, A1V ? 1 : 0);
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                long A04 = AnonymousClass001.A04(A1B.first);
                C145777Rv c145777Rv = (C145777Rv) A1B.second;
                List list = this.A00;
                if (list.size() >= 2) {
                    long j2 = j - A04;
                    int size = list.size();
                    double d = 0.0d;
                    double d2 = 0.0d;
                    for (int i = 1; i < size; i++) {
                        int i2 = i - 1;
                        if (C5NB.A0G(list, i2) >= j2) {
                            long A0G = C5NB.A0G(list, i) - C5NB.A0G(list, i2);
                            if (A0G > 0) {
                                double d3 = 1000.0d / A0G;
                                long A0G2 = j - C5NB.A0G(list, i);
                                if (A0G2 < 0) {
                                    A0G2 = 0;
                                }
                                double exp = Math.exp(-Math.pow((A0G2 / 1000.0d) / 300.0d, 0.5d));
                                d2 += d3 * exp;
                                d += exp;
                            }
                        }
                    }
                    if (d > 0.0d && d2 > 0.0d) {
                        double d4 = d2 / d;
                        Double valueOf = Double.valueOf(d4);
                        if (d4 > 0.0d) {
                            c86705dua.A03(c145777Rv, valueOf);
                        }
                    }
                }
            }
        }
    }
}
