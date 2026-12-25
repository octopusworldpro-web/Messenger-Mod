package X;

/* renamed from: X.aFb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74747aFb {
    public InterfaceC80403c3O A00;
    public InterfaceC80404c3P A01;
    public C75932ad9 A02;
    public ZtY A03;
    public Boolean A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74747aFb) {
                C74747aFb c74747aFb = (C74747aFb) obj;
                if (!C65054Vlt.areEqual(this.A07, c74747aFb.A07) || !C65054Vlt.areEqual(this.A01, c74747aFb.A01) || !C65054Vlt.areEqual(this.A00, c74747aFb.A00) || !C65054Vlt.areEqual(this.A02, c74747aFb.A02) || !C65054Vlt.areEqual(this.A08, c74747aFb.A08) || this.A03 != c74747aFb.A03 || !C65054Vlt.areEqual(this.A05, c74747aFb.A05) || !C65054Vlt.areEqual(this.A04, c74747aFb.A04) || !C65054Vlt.areEqual(this.A06, c74747aFb.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((AbstractC213519w.A06(this.A07) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A06);
    }
}
