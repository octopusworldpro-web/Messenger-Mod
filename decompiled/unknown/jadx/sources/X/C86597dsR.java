package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86597dsR {
    public String A04 = null;
    public String A01 = null;
    public String A00 = null;
    public String A02 = null;
    public String A03 = null;

    public C86597dsR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86597dsR) {
                C86597dsR c86597dsR = (C86597dsR) obj;
                if (!C65054Vlt.areEqual(this.A04, c86597dsR.A04) || !C65054Vlt.areEqual(this.A01, c86597dsR.A01) || !C65054Vlt.areEqual(this.A00, c86597dsR.A00) || !C65054Vlt.areEqual(this.A02, c86597dsR.A02) || !C65054Vlt.areEqual(this.A03, c86597dsR.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
