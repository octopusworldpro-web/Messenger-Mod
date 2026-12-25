package X;

/* loaded from: classes6.dex */
public final class D2m {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2m) {
                D2m d2m = (D2m) obj;
                if (!C65054Vlt.areEqual(this.A00, d2m.A00) || !C65054Vlt.areEqual(this.A01, d2m.A01)) {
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
