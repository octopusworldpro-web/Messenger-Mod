package X;

/* renamed from: X.aFS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74738aFS {
    public long A00;
    public ZuC A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74738aFS) {
                C74738aFS c74738aFS = (C74738aFS) obj;
                if (!C65054Vlt.areEqual(this.A05, c74738aFS.A05) || this.A01 != c74738aFS.A01 || !C65054Vlt.areEqual(this.A03, c74738aFS.A03) || !C65054Vlt.areEqual(this.A06, c74738aFS.A06) || !C65054Vlt.areEqual(this.A04, c74738aFS.A04) || !C65054Vlt.areEqual(this.A07, c74738aFS.A07) || this.A00 != c74738aFS.A00 || !C65054Vlt.areEqual(this.A02, c74738aFS.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (((((((AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A02);
    }
}
