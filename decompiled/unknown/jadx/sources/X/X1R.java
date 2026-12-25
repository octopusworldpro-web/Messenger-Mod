package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class X1R {
    public int A00;
    public int A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1R) {
                X1R x1r = (X1R) obj;
                if (this.A00 != x1r.A00 || !C65054Vlt.areEqual(this.A02, x1r.A02) || !C65054Vlt.areEqual(this.A03, x1r.A03) || this.A01 != x1r.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, ((this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31) + this.A01;
    }

    public String toString() {
        int i = this.A00;
        String str = this.A02;
        List list = this.A03;
        int i2 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "PetStreak(days=");
        A0u.append(", lastActiveDay=");
        A0u.append(str);
        A0u.append(", activeDays=");
        A0u.append(list);
        return AbstractC45137MnG.A0U(", points=", A0u, i2);
    }
}
