package X;

/* renamed from: X.aF3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74713aF3 {
    public double A00;
    public double A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74713aF3) {
                C74713aF3 c74713aF3 = (C74713aF3) obj;
                if (!C65054Vlt.areEqual(this.A03, c74713aF3.A03) || !C65054Vlt.areEqual(this.A02, c74713aF3.A02) || Double.compare(this.A00, c74713aF3.A00) != 0 || Double.compare(this.A01, c74713aF3.A01) != 0 || !C65054Vlt.areEqual(this.A04, c74713aF3.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A01, C5NC.A02(this.A00, (AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31)) + C5N9.A07(this.A04);
    }
}
