package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OK2 {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;
    public String A03 = null;

    public OK2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK2) {
                OK2 ok2 = (OK2) obj;
                if (!C65054Vlt.areEqual(this.A00, ok2.A00) || !C65054Vlt.areEqual(this.A01, ok2.A01) || !C65054Vlt.areEqual(this.A02, ok2.A02) || !C65054Vlt.areEqual(this.A03, ok2.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
