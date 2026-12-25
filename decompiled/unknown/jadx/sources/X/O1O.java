package X;

/* loaded from: classes10.dex */
public final class O1O {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1O) {
                O1O o1o = (O1O) obj;
                if (this.A01 != o1o.A01 || !C65054Vlt.areEqual(this.A00, o1o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
