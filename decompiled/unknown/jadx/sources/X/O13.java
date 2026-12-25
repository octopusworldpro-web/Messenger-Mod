package X;

/* loaded from: classes10.dex */
public final class O13 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O13) {
                O13 o13 = (O13) obj;
                if (!C65054Vlt.areEqual(this.A01, o13.A01) || !C65054Vlt.areEqual(this.A00, o13.A00)) {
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
