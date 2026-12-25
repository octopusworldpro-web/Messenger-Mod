package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJO {
    public DOM A01 = null;
    public String A02 = null;
    public int A00 = 0;

    public DJO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJO) {
                DJO djo = (DJO) obj;
                if (!C65054Vlt.areEqual(this.A01, djo.A01) || !C65054Vlt.areEqual(this.A02, djo.A02) || this.A00 != djo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + C5N9.A07(this.A02)) * 31) + this.A00;
    }
}
