package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DJc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26289DJc {
    public String A01 = "";
    public String A02 = "";
    public long A00 = 0;

    public C26289DJc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26289DJc) {
                C26289DJc c26289DJc = (C26289DJc) obj;
                if (!C65054Vlt.areEqual(this.A01, c26289DJc.A01) || !C65054Vlt.areEqual(this.A02, c26289DJc.A02) || this.A00 != c26289DJc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213619x.A02(this.A00);
    }
}
