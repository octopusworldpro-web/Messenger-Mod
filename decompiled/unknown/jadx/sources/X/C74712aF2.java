package X;

/* renamed from: X.aF2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74712aF2 {
    public InterfaceC80404c3P A00;
    public C75932ad9 A01;
    public C75923acy A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74712aF2) {
                C74712aF2 c74712aF2 = (C74712aF2) obj;
                if (!C65054Vlt.areEqual(this.A04, c74712aF2.A04) || !C65054Vlt.areEqual(this.A00, c74712aF2.A00) || !C65054Vlt.areEqual(this.A03, c74712aF2.A03) || !C65054Vlt.areEqual(this.A01, c74712aF2.A01) || !C65054Vlt.areEqual(this.A02, c74712aF2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
