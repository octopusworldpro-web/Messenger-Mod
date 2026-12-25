package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKE {
    public EnumC47637NqG A01 = EnumC47637NqG.A02;
    public EnumC47726Nrh A00 = null;
    public String A03 = null;
    public String A02 = null;
    public String A04 = null;

    public OKE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKE) {
                OKE oke = (OKE) obj;
                if (this.A01 != oke.A01 || this.A00 != oke.A00 || !C65054Vlt.areEqual(this.A03, oke.A03) || !C65054Vlt.areEqual(this.A02, oke.A02) || !C65054Vlt.areEqual(this.A04, oke.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC45135MnE.A02((((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31, AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
