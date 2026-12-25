package X;

/* renamed from: X.aF1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74711aF1 {
    public InterfaceC80403c3O A00;
    public InterfaceC80404c3P A01;
    public Boolean A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74711aF1) {
                C74711aF1 c74711aF1 = (C74711aF1) obj;
                if (!C65054Vlt.areEqual(this.A04, c74711aF1.A04) || !C65054Vlt.areEqual(this.A00, c74711aF1.A00) || !C65054Vlt.areEqual(this.A01, c74711aF1.A01) || !C65054Vlt.areEqual(this.A03, c74711aF1.A03) || !C65054Vlt.areEqual(this.A02, c74711aF1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
