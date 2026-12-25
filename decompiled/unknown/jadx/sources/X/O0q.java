package X;

/* loaded from: classes10.dex */
public final class O0q {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O0q) {
                O0q o0q = (O0q) obj;
                if (!C65054Vlt.areEqual(this.A00, o0q.A00) || !C65054Vlt.areEqual(this.A01, o0q.A01)) {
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
