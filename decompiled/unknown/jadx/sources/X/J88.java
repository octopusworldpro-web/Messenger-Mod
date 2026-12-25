package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class J88 {
    public static final J88 A04 = new J88(AbstractC57732wO.A0S(new EnumC36493Ijw[]{EnumC36493Ijw.A03, EnumC36493Ijw.A07, EnumC36493Ijw.A08, EnumC36493Ijw.A06, EnumC36493Ijw.A02}), 480, 1020, false);
    public final int A00;
    public final int A01;
    public final java.util.Set A02;
    public final boolean A03;

    @NeverInline
    public J88(java.util.Set set, int i, int i2, boolean z) {
        C65054Vlt.A0w(set);
        this.A03 = z;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = set;
    }

    @NeverInline
    public final boolean A00() {
        int i;
        int i2 = this.A01;
        return i2 >= 0 && i2 < 1440 && (i = this.A00) >= 0 && i < 1440 && i2 != i && !this.A02.isEmpty();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J88) {
                J88 j88 = (J88) obj;
                if (this.A03 != j88.A03 || this.A01 != j88.A01 || this.A00 != j88.A00 || !this.A02.equals(j88.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (((C5N9.A09(this.A03) + this.A01) * 31) + this.A00) * 31);
    }
}
