package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DK4 {
    public String A02 = "";
    public String A01 = null;
    public Boolean A00 = null;
    public boolean A03 = false;
    public boolean A05 = false;
    public boolean A04 = false;

    public DK4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DK4) {
                DK4 dk4 = (DK4) obj;
                if (!C65054Vlt.areEqual(this.A02, dk4.A02) || !C65054Vlt.areEqual(this.A01, dk4.A01) || !C65054Vlt.areEqual(this.A00, dk4.A00) || this.A03 != dk4.A03 || this.A05 != dk4.A05 || this.A04 != dk4.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, (((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00)) * 31)));
    }
}
