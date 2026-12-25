package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U7U {
    public int A00;
    public int A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7U) {
                U7U u7u = (U7U) obj;
                if (!C65054Vlt.areEqual(this.A02, u7u.A02) || this.A01 != u7u.A01 || this.A00 != u7u.A00 || !C65054Vlt.areEqual(this.A03, u7u.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03);
    }
}
