package X;

/* renamed from: X.Qx2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54458Qx2 {
    public int A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54458Qx2) {
                C54458Qx2 c54458Qx2 = (C54458Qx2) obj;
                if (this.A01 != c54458Qx2.A01 || this.A00 != c54458Qx2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + this.A00;
    }
}
