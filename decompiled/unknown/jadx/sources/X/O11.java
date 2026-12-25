package X;

/* loaded from: classes10.dex */
public final class O11 {
    public C48289O3n A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O11) {
                O11 o11 = (O11) obj;
                if (!C65054Vlt.areEqual(this.A00, o11.A00) || !C65054Vlt.areEqual(this.A01, o11.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
