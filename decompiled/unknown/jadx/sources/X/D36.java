package X;

/* loaded from: classes6.dex */
public final class D36 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D36) {
                D36 d36 = (D36) obj;
                if (!C65054Vlt.areEqual(this.A00, d36.A00) || !C65054Vlt.areEqual(this.A01, d36.A01) || !C65054Vlt.areEqual(this.A02, d36.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
