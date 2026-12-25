package X;

/* loaded from: classes13.dex */
public final class W4E implements InterfaceC71031Ybb {
    public final Throwable A00;
    public final W4D A01;

    public W4E(Throwable th, W4D w4d) {
        this.A01 = w4d;
        this.A00 = th;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W4E) {
                W4E w4e = (W4E) obj;
                if (!this.A01.equals(w4e.A01) || !this.A00.equals(w4e.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        W4D w4d = this.A01;
        return AbstractC213819z.A0Y(this.A00, AbstractC166098Op.A00(314), AnonymousClass001.A0v(w4d, AbstractC166098Op.A00(353)));
    }
}
