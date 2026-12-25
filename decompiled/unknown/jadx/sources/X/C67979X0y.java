package X;

/* renamed from: X.X0y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67979X0y {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67979X0y) {
                C67979X0y c67979X0y = (C67979X0y) obj;
                if (this.A00 != c67979X0y.A00 || !C65054Vlt.areEqual(this.A01, c67979X0y.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        return C0PJ.A16("PlayStart(startMs=", ", surface=", this.A01, ")", this.A00);
    }
}
