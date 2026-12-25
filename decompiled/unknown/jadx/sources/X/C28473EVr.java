package X;

/* renamed from: X.EVr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28473EVr {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28473EVr) {
                C28473EVr c28473EVr = (C28473EVr) obj;
                if (!C65054Vlt.areEqual(this.A01, c28473EVr.A01) || !C65054Vlt.areEqual(this.A00, c28473EVr.A00) || !C65054Vlt.areEqual(this.A02, c28473EVr.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1I("AnalyticsProviderInfo(provider=", this.A01, ", id=", this.A00, ", version=", this.A02, ")");
    }
}
