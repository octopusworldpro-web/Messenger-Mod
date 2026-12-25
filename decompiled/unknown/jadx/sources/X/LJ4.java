package X;

/* loaded from: classes9.dex */
public final class LJ4 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ4) {
                LJ4 lj4 = (LJ4) obj;
                if (!C65054Vlt.areEqual(this.A00, lj4.A00) || !C65054Vlt.areEqual(this.A01, lj4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
