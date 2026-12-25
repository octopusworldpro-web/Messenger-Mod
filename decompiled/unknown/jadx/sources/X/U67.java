package X;

/* loaded from: classes12.dex */
public final class U67 {
    public long A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U67) {
                U67 u67 = (U67) obj;
                if (this.A00 != u67.A00 || !C65054Vlt.areEqual(this.A01, u67.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
