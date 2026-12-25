package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.O8b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48403O8b {
    public static final AbstractC47864Nu8 A00(C48838OSl c48838OSl, C97424hG5 c97424hG5) {
        AbstractC47865Nu9 abstractC47865Nu9;
        C65054Vlt.A13(c97424hG5);
        if (c97424hG5.A00() < c48838OSl.A02) {
            abstractC47865Nu9 = C46802Nab.A00;
        } else {
            java.util.Map map = c48838OSl.A05;
            float f = c48838OSl.A01;
            Iterator A19 = AnonymousClass001.A19(c97424hG5.A07);
            while (true) {
                if (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    float A01 = AbstractC213519w.A01(A1B.getValue());
                    Number A0k = AbstractC213519w.A0k(key, map);
                    if (A01 >= (A0k != null ? A0k.floatValue() : f)) {
                        abstractC47865Nu9 = C46801Naa.A00;
                        break;
                    }
                } else {
                    java.util.Map map2 = c97424hG5.A08;
                    Number A0k2 = AbstractC213519w.A0k("receipt", map2);
                    if ((A0k2 != null ? A0k2.floatValue() : 0.0f) >= c48838OSl.A03) {
                        abstractC47865Nu9 = C46803Nac.A00;
                    } else {
                        Number A0k3 = AbstractC213519w.A0k("screenshot", map2);
                        float floatValue = A0k3 != null ? A0k3.floatValue() : 0.0f;
                        float f2 = c48838OSl.A00;
                        if (floatValue < f2) {
                            Iterator it = c48838OSl.A04.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                String A0p = AnonymousClass001.A0p(it);
                                Number A0k4 = AbstractC213519w.A0k(A0p, c97424hG5.A08);
                                if ((A0k4 != null ? A0k4.floatValue() : 0.0f) >= f2) {
                                    if (A0p != null) {
                                        C46800NaZ c46800NaZ = new C46800NaZ();
                                        c46800NaZ.A00 = A0p;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        abstractC47865Nu9 = c46800NaZ;
                                    }
                                }
                            }
                            return C46799NaY.A00;
                        }
                        abstractC47865Nu9 = C46804Nad.A00;
                    }
                }
            }
        }
        C46798NaX c46798NaX = new C46798NaX();
        c46798NaX.A00 = abstractC47865Nu9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46798NaX;
    }
}
