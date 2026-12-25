package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LgH {
    public static final LgH A01;
    public static final C2Ri A02 = new C2Ri(LgH.class, null);
    public C1834390d A00;

    static {
        C1834390d c1834390d = C1834390d.A04;
        LgH lgH = new LgH();
        lgH.A00 = c1834390d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = lgH;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LgH) && C65054Vlt.areEqual(this.A00, ((LgH) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
