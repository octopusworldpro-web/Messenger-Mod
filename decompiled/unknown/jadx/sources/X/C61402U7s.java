package X;

import java.util.List;

/* renamed from: X.U7s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61402U7s {
    public int A00;
    public int A01;
    public int A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61402U7s) {
                C61402U7s c61402U7s = (C61402U7s) obj;
                if (!C65054Vlt.areEqual(this.A03, c61402U7s.A03) || this.A00 != c61402U7s.A00 || this.A01 != c61402U7s.A01 || this.A02 != c61402U7s.A02 || !C65054Vlt.areEqual(this.A04, c61402U7s.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((((AbstractC213519w.A04(this.A03) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31);
    }
}
