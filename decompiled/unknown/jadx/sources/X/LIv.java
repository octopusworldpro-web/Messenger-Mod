package X;

/* loaded from: classes9.dex */
public final class LIv {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LIv) {
                LIv lIv = (LIv) obj;
                if (this.A01 != lIv.A01 || this.A00 != lIv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
