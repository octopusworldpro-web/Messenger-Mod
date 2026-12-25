package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LJB {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJB) {
                LJB ljb = (LJB) obj;
                if (!C65054Vlt.areEqual(this.A01, ljb.A01) || this.A00 != ljb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
