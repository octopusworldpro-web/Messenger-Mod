package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKF {
    public EnumC47637NqG A01 = EnumC47637NqG.A02;
    public EnumC47726Nrh A00 = null;
    public String A03 = null;
    public String A02 = null;
    public String A04 = null;

    public OKF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKF) {
                OKF okf = (OKF) obj;
                if (this.A01 != okf.A01 || this.A00 != okf.A00 || !C65054Vlt.areEqual(this.A03, okf.A03) || !C65054Vlt.areEqual(this.A02, okf.A02) || !C65054Vlt.areEqual(this.A04, okf.A04)) {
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
