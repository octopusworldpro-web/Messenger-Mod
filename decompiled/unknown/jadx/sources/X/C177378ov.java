package X;

/* renamed from: X.8ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177378ov {
    public final EnumC177368ou A00;
    public final EnumC177368ou A01;

    public C177378ov(EnumC177368ou enumC177368ou, EnumC177368ou enumC177368ou2) {
        this.A01 = enumC177368ou;
        this.A00 = enumC177368ou2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C177378ov) {
                C177378ov c177378ov = (C177378ov) obj;
                if (this.A01 != c177378ov.A01 || this.A00 != c177378ov.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", end=", AnonymousClass001.A0v(this.A01, "SubComponentDwellPoints(start="));
    }
}
