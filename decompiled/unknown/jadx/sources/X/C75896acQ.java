package X;

/* renamed from: X.acQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75896acQ {
    public String A01 = null;
    public String A02 = null;
    public String A00 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75896acQ) {
                C75896acQ c75896acQ = (C75896acQ) obj;
                if (!C65054Vlt.areEqual(this.A01, c75896acQ.A01) || !C65054Vlt.areEqual(this.A02, c75896acQ.A02) || !C65054Vlt.areEqual(this.A00, c75896acQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
