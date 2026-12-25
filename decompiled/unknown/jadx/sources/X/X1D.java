package X;

/* loaded from: classes13.dex */
public final class X1D {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1D) {
                X1D x1d = (X1D) obj;
                if (this.A00 != x1d.A00 || !C65054Vlt.areEqual(this.A02, x1d.A02) || !C65054Vlt.areEqual(this.A01, x1d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1H("PlayStart(startMs=", ", surface=", this.A02, ", adId=", this.A01, ")", this.A00);
    }
}
