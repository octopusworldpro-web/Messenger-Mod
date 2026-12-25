package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OJv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48661OJv {
    public O8J A01 = new C124556Ko(null);
    public String A02 = null;
    public int A00 = 0;

    public C48661OJv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48661OJv) {
                C48661OJv c48661OJv = (C48661OJv) obj;
                if (!C65054Vlt.areEqual(this.A01, c48661OJv.A01) || !C65054Vlt.areEqual(this.A02, c48661OJv.A02) || this.A00 != c48661OJv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + this.A00;
    }
}
