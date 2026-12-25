package X;

/* loaded from: classes12.dex */
public final class U6Y {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6Y) {
                U6Y u6y = (U6Y) obj;
                if (!C65054Vlt.areEqual(this.A02, u6y.A02) || !C65054Vlt.areEqual(this.A01, u6y.A01) || !C65054Vlt.areEqual(this.A00, u6y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
