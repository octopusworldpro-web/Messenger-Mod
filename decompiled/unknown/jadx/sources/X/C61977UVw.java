package X;

/* renamed from: X.UVw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61977UVw {
    public final int A00;
    public final int A01;

    public C61977UVw(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61977UVw) {
                C61977UVw c61977UVw = (C61977UVw) obj;
                if (this.A01 != c61977UVw.A01 || this.A00 != c61977UVw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public C61977UVw() {
        this(0, 0);
    }
}
