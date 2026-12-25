package X;

/* renamed from: X.O5f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48333O5f {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48333O5f) {
                C48333O5f c48333O5f = (C48333O5f) obj;
                if (this.A00 != c48333O5f.A00 || this.A01 != c48333O5f.A01 || this.A02 != c48333O5f.A02) {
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
        return C0PJ.A15("PageSelectedEvent(selectedPageIndex=", ", swipeOffsetX=", ", swipeOffsetY=", ")", this.A00, this.A01, this.A02);
    }
}
