package X;

/* loaded from: classes13.dex */
public final class W3O {
    public final int A00;
    public final C65115Vmz A01;
    public final InterfaceC80464c4N A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public W3O(C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, String str, String str2, String str3, int i, boolean z) {
        this.A01 = c65115Vmz;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = interfaceC80464c4N;
        this.A06 = z;
        this.A03 = str3;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W3O) {
                W3O w3o = (W3O) obj;
                if (!this.A01.equals(w3o.A01) || !C65054Vlt.areEqual(this.A04, w3o.A04) || !C65054Vlt.areEqual(this.A05, w3o.A05) || !C65054Vlt.areEqual(this.A02, w3o.A02) || this.A06 != w3o.A06 || !C65054Vlt.areEqual(this.A03, w3o.A03) || this.A00 != w3o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, (((((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03)) * 31) + this.A00;
    }
}
