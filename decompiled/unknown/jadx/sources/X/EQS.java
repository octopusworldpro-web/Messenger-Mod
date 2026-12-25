package X;

/* loaded from: classes7.dex */
public final class EQS {
    public EGH A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQS) {
                EQS eqs = (EQS) obj;
                if (this.A00 != eqs.A00 || !C65054Vlt.areEqual(this.A01, eqs.A01)) {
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
