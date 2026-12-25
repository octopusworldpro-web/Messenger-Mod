package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class ARM {
    public ARL A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ARM) {
                ARM arm = (ARM) obj;
                if (this.A00 != arm.A00 || !C65054Vlt.areEqual(this.A01, arm.A01) || !C65054Vlt.areEqual(this.A02, arm.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
