package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lUz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109969lUz {
    public AbstractC47850Ntu A01 = C109122lGy.A00;
    public O4C A00 = null;

    public C109969lUz() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109969lUz) {
                C109969lUz c109969lUz = (C109969lUz) obj;
                if (!this.A01.equals(c109969lUz.A01) || !C65054Vlt.areEqual(this.A00, c109969lUz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
