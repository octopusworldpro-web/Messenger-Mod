package X;

import java.util.List;

/* renamed from: X.Wi0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66932Wi0 extends AbstractC86404doz {
    public List A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        int size;
        double d;
        int size2;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        if (c74730aFK.A03 == EnumC145757Rt.A37) {
            boolean equals = "tap".equals(c74730aFK.A01());
            boolean equals2 = "swipe".equals(c74730aFK.A01());
            if (equals || equals2) {
                long j = c74730aFK.A00;
                for (C0M8 c0m8 : this.A00) {
                    XN8 xn8 = (XN8) c0m8.first;
                    XN8 xn82 = (XN8) c0m8.second;
                    C145777Rv c145777Rv = (C145777Rv) c0m8.third;
                    if (equals) {
                        xn8.A01(1.0d, j);
                    } else {
                        xn82.A01(1.0d, j);
                    }
                    synchronized (xn82) {
                        long j2 = j - xn82.A00;
                        List list = xn82.A02;
                        AbstractC65058Vlx.A1h(list, new VRB(j2, 42));
                        size = list.size();
                    }
                    if (size > 0) {
                        synchronized (xn8) {
                            long j3 = j - xn8.A00;
                            List list2 = xn8.A02;
                            AbstractC65058Vlx.A1h(list2, new VRB(j3, 42));
                            size2 = list2.size();
                        }
                        d = size2 / size;
                    } else {
                        d = 0.0d;
                    }
                    c86705dua.A03(c145777Rv, Double.valueOf(d));
                }
            }
        }
    }
}
