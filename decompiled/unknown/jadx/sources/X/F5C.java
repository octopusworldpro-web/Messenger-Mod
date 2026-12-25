package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5C {
    public Integer A00 = null;
    public Integer A01 = null;
    public String A02 = null;

    public F5C() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5C) {
                F5C f5c = (F5C) obj;
                if (!C65054Vlt.areEqual(this.A00, f5c.A00) || !C65054Vlt.areEqual(this.A01, f5c.A01) || !C65054Vlt.areEqual(this.A02, f5c.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
