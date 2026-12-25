package X;

/* renamed from: X.9X0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9X0 {
    public final Object A00;
    public final Object A01;

    public C9X0(Object obj, Object obj2) {
        this.A01 = obj;
        this.A00 = obj2;
    }

    public final boolean A00(Object obj, Object obj2) {
        return obj.equals(this.A01) && obj2.equals(this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9X0) {
                C9X0 c9x0 = (C9X0) obj;
                if (!C65054Vlt.areEqual(this.A01, c9x0.A01) || !C65054Vlt.areEqual(this.A00, c9x0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", targetState=", AnonymousClass001.A0v(this.A01, "Segment(initialState="));
    }
}
