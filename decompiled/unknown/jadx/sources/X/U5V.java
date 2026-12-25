package X;

/* loaded from: classes12.dex */
public final class U5V {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5V) {
                U5V u5v = (U5V) obj;
                if (!C65054Vlt.areEqual(this.A00, u5v.A00) || !C65054Vlt.areEqual(this.A01, u5v.A01)) {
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
