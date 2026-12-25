package X;

/* loaded from: classes9.dex */
public final class LJ6 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ6) {
                LJ6 lj6 = (LJ6) obj;
                if (this.A01 != lj6.A01 || this.A00 != lj6.A00) {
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
