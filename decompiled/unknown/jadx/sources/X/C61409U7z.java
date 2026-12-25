package X;

/* renamed from: X.U7z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61409U7z {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61409U7z) {
                C61409U7z c61409U7z = (C61409U7z) obj;
                if (!C65054Vlt.areEqual(this.A00, c61409U7z.A00) || !C65054Vlt.areEqual(this.A04, c61409U7z.A04) || !C65054Vlt.areEqual(this.A03, c61409U7z.A03) || !C65054Vlt.areEqual(this.A01, c61409U7z.A01) || !C65054Vlt.areEqual(this.A02, c61409U7z.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
