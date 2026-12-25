package X;

/* renamed from: X.acj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75911acj {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C75911acj(String str, String str2, String str3, String str4) {
        this.A01 = str;
        this.A00 = str2;
        this.A03 = str3;
        this.A02 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75911acj) {
                C75911acj c75911acj = (C75911acj) obj;
                if (!C65054Vlt.areEqual(this.A01, c75911acj.A01) || !C65054Vlt.areEqual(this.A00, c75911acj.A00) || !C65054Vlt.areEqual(this.A03, c75911acj.A03) || !C65054Vlt.areEqual(this.A02, c75911acj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
