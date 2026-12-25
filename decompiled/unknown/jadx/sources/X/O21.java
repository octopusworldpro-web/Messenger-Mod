package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O21 {
    public List A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O21) {
                O21 o21 = (O21) obj;
                if (!C65054Vlt.areEqual(this.A00, o21.A00) || this.A01 != o21.A01 || this.A02 != o21.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
