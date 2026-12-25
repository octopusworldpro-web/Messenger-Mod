package X;

/* renamed from: X.dRn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85046dRn {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85046dRn) {
                C85046dRn c85046dRn = (C85046dRn) obj;
                if (this.A00 != c85046dRn.A00 || this.A01 != c85046dRn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
