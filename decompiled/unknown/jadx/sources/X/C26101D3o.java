package X;

/* renamed from: X.D3o, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26101D3o {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26101D3o) {
                C26101D3o c26101D3o = (C26101D3o) obj;
                if (this.A04 != c26101D3o.A04 || !C65054Vlt.areEqual(this.A09, c26101D3o.A09) || !C65054Vlt.areEqual(this.A08, c26101D3o.A08) || !C65054Vlt.areEqual(this.A07, c26101D3o.A07) || !C65054Vlt.areEqual(this.A06, c26101D3o.A06) || !C65054Vlt.areEqual(this.A05, c26101D3o.A05) || this.A00 != c26101D3o.A00 || this.A01 != c26101D3o.A01 || this.A03 != c26101D3o.A03 || this.A02 != c26101D3o.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A01, (AnonymousClass002.A06(this.A05, (AnonymousClass002.A06(this.A07, (AnonymousClass002.A06(this.A09, AnonymousClass002.A01(this.A04)) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A06)) * 31) + this.A00) * 31));
        long j = this.A02;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
