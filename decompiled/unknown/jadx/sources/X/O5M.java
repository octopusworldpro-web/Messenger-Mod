package X;

/* loaded from: classes10.dex */
public final class O5M {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5M) {
                O5M o5m = (O5M) obj;
                if (!C65054Vlt.areEqual(this.A00, o5m.A00) || !C65054Vlt.areEqual(this.A01, o5m.A01) || !C65054Vlt.areEqual(this.A02, o5m.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1I("MetaAiMemoryNotificationsData(adminText=", this.A00, ", ctaText=", this.A01, ", ctaUrl=", this.A02, ")");
    }
}
