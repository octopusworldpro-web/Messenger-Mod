package X;

/* renamed from: X.U5c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61335U5c {
    public int A00;
    public InterfaceC64546VdW A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61335U5c) {
                C61335U5c c61335U5c = (C61335U5c) obj;
                if (this.A00 != c61335U5c.A00 || !C65054Vlt.areEqual(this.A01, c61335U5c.A01)) {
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
