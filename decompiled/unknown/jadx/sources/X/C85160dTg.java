package X;

/* renamed from: X.dTg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85160dTg {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85160dTg) {
                C85160dTg c85160dTg = (C85160dTg) obj;
                if (this.A02 != c85160dTg.A02 || this.A00 != c85160dTg.A00 || this.A01 != c85160dTg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0C(this.A02, this.A00, "x", ", ", this.A01);
    }
}
