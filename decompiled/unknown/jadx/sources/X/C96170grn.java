package X;

/* renamed from: X.grn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96170grn {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96170grn) {
                C96170grn c96170grn = (C96170grn) obj;
                if (!C65054Vlt.areEqual(this.A01, c96170grn.A01) || !C65054Vlt.areEqual(this.A00, c96170grn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A19("GraphQLSubscriptionOffer(offerId=", this.A01, ", externalOfferId=", this.A00, ")");
    }
}
