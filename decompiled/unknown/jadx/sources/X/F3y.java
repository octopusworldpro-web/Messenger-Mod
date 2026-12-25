package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3y {
    public C29177F3z A01 = null;
    public C29177F3z A00 = null;

    public F3y() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F3y) {
                F3y f3y = (F3y) obj;
                if (!C65054Vlt.areEqual(this.A01, f3y.A01) || !C65054Vlt.areEqual(this.A00, f3y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
