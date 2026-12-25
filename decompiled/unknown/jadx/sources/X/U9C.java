package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class U9C {
    public DK9 A00;
    public List A01;

    public final ArrayList A00() {
        return AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(this.A00), this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9C) {
                U9C u9c = (U9C) obj;
                if (!this.A01.equals(u9c.A01) || !C65054Vlt.areEqual(this.A00, u9c.A00)) {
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
