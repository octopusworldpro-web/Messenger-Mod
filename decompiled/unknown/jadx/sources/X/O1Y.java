package X;

/* loaded from: classes10.dex */
public final class O1Y {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1Y) {
                O1Y o1y = (O1Y) obj;
                if (this.A00 != o1y.A00 || this.A01 != o1y.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
