package X;

/* loaded from: classes10.dex */
public final class O55 {
    public OMZ A00;
    public C48856OTg A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O55) {
                O55 o55 = (O55) obj;
                if (!C65054Vlt.areEqual(this.A00, o55.A00) || !C65054Vlt.areEqual(this.A01, o55.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", schedule=", AnonymousClass001.A0v(this.A00, "ReviewTopicItem(topic="));
    }
}
