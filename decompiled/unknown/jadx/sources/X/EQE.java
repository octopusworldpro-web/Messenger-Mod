package X;

/* loaded from: classes7.dex */
public final class EQE {
    public int A00;
    public ETB A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQE) {
                EQE eqe = (EQE) obj;
                if (this.A00 != eqe.A00 || !C65054Vlt.areEqual(this.A01, eqe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
