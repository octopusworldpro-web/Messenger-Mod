package X;

/* loaded from: classes9.dex */
public final class LJ8 {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ8) {
                LJ8 lj8 = (LJ8) obj;
                if (this.A01 != lj8.A01 || !this.A00.equals(lj8.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }
}
