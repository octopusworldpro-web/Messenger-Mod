package X;

/* loaded from: classes9.dex */
public final class LJO {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJO) {
                LJO ljo = (LJO) obj;
                if (this.A01 != ljo.A01 || this.A00 != ljo.A00 || !C65054Vlt.areEqual(this.A02, ljo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
