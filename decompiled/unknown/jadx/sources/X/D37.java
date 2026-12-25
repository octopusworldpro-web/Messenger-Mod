package X;

/* loaded from: classes6.dex */
public final class D37 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D37) {
                D37 d37 = (D37) obj;
                if (!C65054Vlt.areEqual(this.A02, d37.A02) || !C65054Vlt.areEqual(this.A01, d37.A01) || !C65054Vlt.areEqual(this.A00, d37.A00)) {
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
