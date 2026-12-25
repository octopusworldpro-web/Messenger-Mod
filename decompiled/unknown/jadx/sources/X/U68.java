package X;

/* loaded from: classes12.dex */
public final class U68 {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U68) {
                U68 u68 = (U68) obj;
                if (this.A00 != u68.A00 || !C65054Vlt.areEqual(this.A01, u68.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
