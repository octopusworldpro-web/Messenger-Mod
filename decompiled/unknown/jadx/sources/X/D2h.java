package X;

/* loaded from: classes6.dex */
public final class D2h {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2h) {
                D2h d2h = (D2h) obj;
                if (!C65054Vlt.areEqual(this.A01, d2h.A01) || !C65054Vlt.areEqual(this.A00, d2h.A00)) {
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
