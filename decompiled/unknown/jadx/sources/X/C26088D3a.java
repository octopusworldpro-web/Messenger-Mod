package X;

/* renamed from: X.D3a, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26088D3a {
    public C136176sV A00;
    public C136176sV A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26088D3a) {
                C26088D3a c26088D3a = (C26088D3a) obj;
                if (!C65054Vlt.areEqual(this.A05, c26088D3a.A05) || !C65054Vlt.areEqual(this.A02, c26088D3a.A02) || !C65054Vlt.areEqual(this.A04, c26088D3a.A04) || !C65054Vlt.areEqual(this.A00, c26088D3a.A00) || !C65054Vlt.areEqual(this.A03, c26088D3a.A03) || !C65054Vlt.areEqual(this.A01, c26088D3a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A05) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
