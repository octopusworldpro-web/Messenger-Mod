package X;

/* loaded from: classes5.dex */
public final class AMc {
    public C8Oi A00;
    public C3F6 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AMc) {
                AMc aMc = (AMc) obj;
                if (!C65054Vlt.areEqual(this.A00, aMc.A00) || !C65054Vlt.areEqual(this.A01, aMc.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", job=", AnonymousClass001.A0v(this.A00, "SubscriptionPrefetchData(deferred="));
    }
}
