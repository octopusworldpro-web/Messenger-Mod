package X;

/* loaded from: classes9.dex */
public final class LJ3 {
    public java.util.Map A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ3) {
                LJ3 lj3 = (LJ3) obj;
                if (!C65054Vlt.areEqual(this.A00, lj3.A00) || !C65054Vlt.areEqual(this.A01, lj3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
