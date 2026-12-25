package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKQ {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public String A05 = null;

    public OKQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKQ) {
                OKQ okq = (OKQ) obj;
                if (!C65054Vlt.areEqual(this.A00, okq.A00) || !C65054Vlt.areEqual(this.A01, okq.A01) || !C65054Vlt.areEqual(this.A02, okq.A02) || !C65054Vlt.areEqual(this.A03, okq.A03) || !C65054Vlt.areEqual(this.A04, okq.A04) || !C65054Vlt.areEqual(this.A05, okq.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05);
    }
}
