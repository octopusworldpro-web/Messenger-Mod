package X;

/* renamed from: X.B7a, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22419B7a {
    public C8Oi A00;
    public C3F6 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22419B7a) {
                C22419B7a c22419B7a = (C22419B7a) obj;
                if (!C65054Vlt.areEqual(this.A00, c22419B7a.A00) || !C65054Vlt.areEqual(this.A01, c22419B7a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", job=", AnonymousClass001.A0v(this.A00, "TrendingPrefetchData(deferred="));
    }
}
