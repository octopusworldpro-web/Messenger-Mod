package X;

/* loaded from: classes10.dex */
public final class O16 {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O16) {
                O16 o16 = (O16) obj;
                if (this.A00 != o16.A00 || !C65054Vlt.areEqual(this.A01, o16.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
