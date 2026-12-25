package X;

/* renamed from: X.acf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75907acf {
    public String A02 = null;
    public boolean A03 = false;
    public long A00 = 0;
    public String A01 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75907acf) {
                C75907acf c75907acf = (C75907acf) obj;
                if (!C65054Vlt.areEqual(this.A02, c75907acf.A02) || this.A03 != c75907acf.A03 || this.A00 != c75907acf.A00 || !C65054Vlt.areEqual(this.A01, c75907acf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A03, AbstractC213719y.A05(this.A02) * 31)) + C5N9.A07(this.A01);
    }
}
