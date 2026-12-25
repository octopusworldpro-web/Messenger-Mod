package X;

/* loaded from: classes7.dex */
public final class EQV {
    public EnumC28094EEw A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQV) {
                EQV eqv = (EQV) obj;
                if (this.A00 != eqv.A00 || !C65054Vlt.areEqual(this.A01, eqv.A01)) {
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
