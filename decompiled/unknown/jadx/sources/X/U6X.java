package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U6X {
    public Object A00;
    public List A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6X) {
                U6X u6x = (U6X) obj;
                if (!C65054Vlt.areEqual(this.A00, u6x.A00) || !C65054Vlt.areEqual(this.A02, u6x.A02) || !C65054Vlt.areEqual(this.A01, u6x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
