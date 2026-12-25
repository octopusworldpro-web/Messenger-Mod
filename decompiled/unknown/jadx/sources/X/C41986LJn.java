package X;

/* renamed from: X.LJn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41986LJn {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41986LJn) {
                C41986LJn c41986LJn = (C41986LJn) obj;
                if (!C65054Vlt.areEqual(this.A01, c41986LJn.A01) || !C65054Vlt.areEqual(this.A02, c41986LJn.A02) || !C65054Vlt.areEqual(this.A00, c41986LJn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
