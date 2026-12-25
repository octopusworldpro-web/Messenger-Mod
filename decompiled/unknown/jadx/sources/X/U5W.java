package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U5W {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5W) {
                U5W u5w = (U5W) obj;
                if (!C65054Vlt.areEqual(this.A00, u5w.A00) || !C65054Vlt.areEqual(this.A01, u5w.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
