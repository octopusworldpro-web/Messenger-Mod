package X;

/* loaded from: classes9.dex */
public final class LKC {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKC) {
                LKC lkc = (LKC) obj;
                if (!C65054Vlt.areEqual(this.A01, lkc.A01) || !C65054Vlt.areEqual(this.A00, lkc.A00) || !C65054Vlt.areEqual(this.A02, lkc.A02) || this.A04 != lkc.A04 || !C65054Vlt.areEqual(this.A03, lkc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31)) + C5N9.A07(this.A03);
    }
}
