package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.4PM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PM {
    public C4PQ A00;
    public Integer A01;

    public static final C4PM A00(C4PQ c4pq, Integer num) {
        C4PQ c4pq2 = null;
        boolean z = false;
        if (c4pq != null) {
            z = true;
            c4pq2 = c4pq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C57822wX.A01(262156);
        if (!z || c4pq2 == null) {
            c4pq2 = C4PQ.A09;
        }
        C4PM c4pm = new C4PM();
        c4pm.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57822wX.A01(262156);
        c4pm.A00 = c4pq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4pm;
    }

    public static final C4PM A01(C25611Wa c25611Wa) {
        Object obj;
        C65054Vlt.A17(c25611Wa, 0);
        C25791Wt c25791Wt = c25611Wa.A06;
        if (c25791Wt != null) {
            C42132Fb c42132Fb = new C42132Fb(C4PM.class);
            C24911Ry c24911Ry = c25791Wt.A01;
            if (c24911Ry != null) {
                synchronized (c24911Ry) {
                    obj = c24911Ry.A01(c42132Fb);
                }
            } else {
                obj = c25791Wt.A02.get(c42132Fb);
            }
        } else {
            obj = null;
        }
        return (C4PM) obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C4PM) {
                C4PM c4pm = (C4PM) obj;
                if (this.A00 != c4pm.A00 || !C65054Vlt.A1E() || this.A01 != c4pm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00) * 31;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "CIELAB_LEGACY";
                break;
            case 2:
                str = "LCH_CONTRAST_TARGET";
                break;
            default:
                str = "CIELAB";
                break;
        }
        return A04 + str.hashCode() + intValue;
    }
}
