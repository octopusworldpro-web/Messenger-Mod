package X;

/* renamed from: X.P1a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50308P1a implements PSV {
    public int A00;
    public C48694OLf A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50308P1a) {
                C50308P1a c50308P1a = (C50308P1a) obj;
                if (this.A00 != c50308P1a.A00 || !C65054Vlt.areEqual(this.A01, c50308P1a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", suggestion=", AnonymousClass001.A0u(this.A00, "Populated(index="));
    }
}
