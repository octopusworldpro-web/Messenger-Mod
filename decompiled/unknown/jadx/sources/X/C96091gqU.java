package X;

/* renamed from: X.gqU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96091gqU {
    public int A00;
    public int A01;
    public int A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96091gqU) {
                C96091gqU c96091gqU = (C96091gqU) obj;
                if (this.A00 != c96091gqU.A00 || this.A01 != c96091gqU.A01 || this.A02 != c96091gqU.A02 || this.A03 != c96091gqU.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A03, ((((this.A00 * 31) + this.A01) * 31) + this.A02) * 31);
    }
}
