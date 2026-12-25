package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4b {
    public static final F4b A02;
    public EnumC55262ra A00;
    public String A01;

    static {
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        F4b f4b = new F4b();
        f4b.A00 = enumC55262ra;
        f4b.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = f4b;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4b) {
                F4b f4b = (F4b) obj;
                if (this.A00 != f4b.A00 || !C65054Vlt.areEqual(this.A01, f4b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
