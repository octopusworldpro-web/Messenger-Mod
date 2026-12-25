package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLP {
    public AbstractC47916Nuy A00 = null;
    public boolean A01 = false;

    public OLP() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLP) {
                OLP olp = (OLP) obj;
                if (!C65054Vlt.areEqual(this.A00, olp.A00) || this.A01 != olp.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        AbstractC47916Nuy abstractC47916Nuy = this.A00;
        return C5NC.A0g(", buttonsEnabled=", AnonymousClass001.A0v(abstractC47916Nuy, "NuxUIState(nuxState="), this.A01);
    }
}
