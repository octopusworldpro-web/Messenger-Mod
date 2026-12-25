package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F61 {
    public String A03 = null;
    public Integer A00 = null;
    public Integer A01 = null;
    public Long A02 = null;

    public F61() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F61) {
                F61 f61 = (F61) obj;
                if (!C65054Vlt.areEqual(this.A03, f61.A03) || !C65054Vlt.areEqual(this.A00, f61.A00) || !C65054Vlt.areEqual(this.A01, f61.A01) || !C65054Vlt.areEqual(this.A02, f61.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
