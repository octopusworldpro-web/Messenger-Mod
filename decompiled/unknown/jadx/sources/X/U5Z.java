package X;

/* loaded from: classes12.dex */
public final class U5Z {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5Z) {
                U5Z u5z = (U5Z) obj;
                if (!C65054Vlt.areEqual(this.A01, u5z.A01) || !C65054Vlt.areEqual(this.A00, u5z.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
