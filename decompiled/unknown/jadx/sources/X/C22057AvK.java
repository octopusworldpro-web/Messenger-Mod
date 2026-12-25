package X;

/* renamed from: X.AvK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22057AvK {
    public final int A00;
    public final int A01;
    public final int A02;

    public C22057AvK(int i, int i2, int i3) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22057AvK) {
                C22057AvK c22057AvK = (C22057AvK) obj;
                if (this.A02 != c22057AvK.A02 || this.A01 != c22057AvK.A01 || this.A00 != c22057AvK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A01) * 31) + this.A00;
    }
}
