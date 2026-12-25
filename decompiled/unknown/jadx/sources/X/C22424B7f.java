package X;

/* renamed from: X.B7f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22424B7f {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22424B7f) {
                C22424B7f c22424B7f = (C22424B7f) obj;
                if (this.A00 != c22424B7f.A00 || this.A01 != c22424B7f.A01 || this.A02 != c22424B7f.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A01) * 31) + this.A02;
    }

    public String toString() {
        return C0PJ.A15("SavedState(firstVisiblePosition=", ", offsetX=", ", offsetY=", ")", this.A00, this.A01, this.A02);
    }
}
