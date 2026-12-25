package X;

/* loaded from: classes12.dex */
public final class U82 {
    public Integer A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U82) {
                U82 u82 = (U82) obj;
                if (!C65054Vlt.areEqual(this.A04, u82.A04) || !C65054Vlt.areEqual(this.A03, u82.A03) || !C65054Vlt.areEqual(this.A02, u82.A02) || !C65054Vlt.areEqual(this.A01, u82.A01) || !C65054Vlt.areEqual(this.A00, u82.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
