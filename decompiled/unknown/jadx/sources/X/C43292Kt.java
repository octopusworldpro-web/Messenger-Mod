package X;

/* renamed from: X.2Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43292Kt {
    public final int A00;
    public final EnumC43282Ks A01;

    public C43292Kt(EnumC43282Ks enumC43282Ks, int i) {
        this.A00 = i;
        this.A01 = enumC43282Ks;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43292Kt) {
                C43292Kt c43292Kt = (C43292Kt) obj;
                if (this.A00 != c43292Kt.A00 || this.A01 != c43292Kt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", type=", AnonymousClass001.A0u(this.A00, "BadgeImpressionInfo(count="));
    }

    public C43292Kt() {
        this(EnumC43282Ks.COUNT, 0);
    }
}
