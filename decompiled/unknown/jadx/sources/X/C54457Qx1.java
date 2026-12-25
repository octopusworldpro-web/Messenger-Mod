package X;

/* renamed from: X.Qx1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54457Qx1 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54457Qx1) {
                C54457Qx1 c54457Qx1 = (C54457Qx1) obj;
                if (this.A00 != c54457Qx1.A00 || this.A01 != c54457Qx1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }
}
