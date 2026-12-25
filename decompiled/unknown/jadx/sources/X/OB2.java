package X;

import java.util.Collections;

/* loaded from: classes10.dex */
public abstract class OB2 {
    public static final P04 A00(P04 p04, Integer num, String str, int i) {
        Integer num2;
        Object p0b;
        C65054Vlt.A13(p04);
        if (num != null) {
            int intValue = num.intValue();
            if (str != null && ((str.equals("hscroll") || str.equals("vstack")) && i >= 0 && i < intValue && "single".equals(p04.A01) && (num2 = p04.A00) != null && num2.intValue() == 1)) {
                PV2 pv2 = (PV2) AbstractC65056Vlv.A0o(p04.A02);
                if (!(pv2 instanceof P0L)) {
                    if (pv2 instanceof P0B) {
                        Integer num3 = ((P0B) pv2).A01;
                        if (num3 == null || num3.intValue() != 0) {
                            pv2 = null;
                        }
                        P0B p0b2 = (P0B) pv2;
                        if (p0b2 != null) {
                            p0b = new P0B(p0b2.A00, Integer.valueOf(i), p0b2.A03, p0b2.A02, p0b2.A04);
                            return new P04(num, str, Collections.singletonList(p0b));
                        }
                    }
                    return null;
                }
                Integer num4 = ((P0L) pv2).A03;
                if (num4 == null || num4.intValue() != 0) {
                    pv2 = null;
                }
                P0L p0l = (P0L) pv2;
                if (p0l != null) {
                    Integer valueOf = Integer.valueOf(i);
                    OU6 ou6 = p0l.A0A;
                    OU6 ou62 = p0l.A09;
                    C48722OMi c48722OMi = p0l.A0B;
                    p0b = new P0L(p0l.A00, p0l.A01, p0l.A02, valueOf, p0l.A04, p0l.A06, p0l.A05, ou6, ou62, p0l.A08, p0l.A07, c48722OMi);
                    return new P04(num, str, Collections.singletonList(p0b));
                }
                return null;
            }
        }
        return null;
    }
}
