package X;

/* loaded from: classes10.dex */
public final class O0z {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O0z) {
                O0z o0z = (O0z) obj;
                if (!C65054Vlt.areEqual(this.A01, o0z.A01) || !C65054Vlt.areEqual(this.A00, o0z.A00)) {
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
