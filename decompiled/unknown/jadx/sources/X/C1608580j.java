package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.80j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608580j {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;

    @NeverInline
    public static final Integer A00(double d) {
        if (d > 0.0d) {
            return Integer.valueOf((int) (d * 1000.0d));
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608580j) {
                C1608580j c1608580j = (C1608580j) obj;
                if (!C65054Vlt.areEqual(this.A02, c1608580j.A02) || !C65054Vlt.areEqual(this.A01, c1608580j.A01) || !C65054Vlt.areEqual(this.A03, c1608580j.A03) || !C65054Vlt.areEqual(this.A00, c1608580j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
