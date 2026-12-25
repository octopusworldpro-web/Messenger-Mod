package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BIF implements InterfaceC22770BNy {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BIF) {
                BIF bif = (BIF) obj;
                if (!C65054Vlt.areEqual(this.A01, bif.A01) || this.A00 != bif.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + this.A00;
    }
}
