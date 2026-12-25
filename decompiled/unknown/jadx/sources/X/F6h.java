package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6h {
    public String A05 = null;
    public Double A00 = null;
    public String A03 = null;
    public Integer A02 = null;
    public String A04 = null;
    public Integer A01 = null;

    public F6h() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6h) {
                F6h f6h = (F6h) obj;
                if (!C65054Vlt.areEqual(this.A05, f6h.A05) || !C65054Vlt.areEqual(this.A00, f6h.A00) || !C65054Vlt.areEqual(this.A03, f6h.A03) || this.A02 != f6h.A02 || !C65054Vlt.areEqual(this.A04, f6h.A04) || this.A01 != f6h.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A05 = ((((((AbstractC213719y.A05(this.A05) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(null)) * 31) + AbstractC213719y.A05(this.A03)) * 31 * 31;
        Integer num = this.A02;
        int A00 = (((((A05 + (num == null ? 0 : AbstractC96445gwL.A00(num))) * 31) + AbstractC213719y.A05(null)) * 31) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num2 = this.A01;
        if (num2 != null) {
            int intValue = num2.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue ? "TEMPORARY" : "PERMANENT", intValue);
        }
        return A00 + i;
    }
}
