package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121195zr extends AbstractC154047mH {
    public final C126056Tm A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C121195zr(C126056Tm c126056Tm, String str, String str2) {
        C65054Vlt.A17(str, 0);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = c126056Tm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C121195zr) {
                C121195zr c121195zr = (C121195zr) obj;
                if (!this.A02.equals(c121195zr.A02) || !C65054Vlt.areEqual(this.A01, c121195zr.A01) || !C65054Vlt.areEqual(this.A00, c121195zr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
