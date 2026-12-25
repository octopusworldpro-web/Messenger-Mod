package X;

/* renamed from: X.Fvk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30429Fvk implements InterfaceC31817Gj1 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30429Fvk) {
                C30429Fvk c30429Fvk = (C30429Fvk) obj;
                if (!C65054Vlt.areEqual(this.A02, c30429Fvk.A02) || !C65054Vlt.areEqual(this.A04, c30429Fvk.A04) || !C65054Vlt.areEqual(this.A03, c30429Fvk.A03) || !C65054Vlt.areEqual(this.A00, c30429Fvk.A00) || !C65054Vlt.areEqual(this.A01, c30429Fvk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
