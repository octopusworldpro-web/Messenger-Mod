package X;

/* loaded from: classes7.dex */
public final class EQI {
    public int A00;
    public ES7 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQI) {
                EQI eqi = (EQI) obj;
                if (this.A00 != eqi.A00 || !C65054Vlt.areEqual(this.A01, eqi.A01)) {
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
