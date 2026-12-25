package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U7H {
    public int A00;
    public int A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7H) {
                U7H u7h = (U7H) obj;
                if (this.A00 != u7h.A00 || !C65054Vlt.areEqual(this.A02, u7h.A02) || !C65054Vlt.areEqual(this.A03, u7h.A03) || this.A01 != u7h.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, this.A00 * 31)) + this.A01;
    }
}
