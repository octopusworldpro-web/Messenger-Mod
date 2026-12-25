package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RJn {
    public boolean A01 = false;
    public boolean A00 = false;

    public RJn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RJn) {
                RJn rJn = (RJn) obj;
                if (this.A01 != rJn.A01 || this.A00 != rJn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
