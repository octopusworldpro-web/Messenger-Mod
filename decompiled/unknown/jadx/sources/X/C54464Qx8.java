package X;

/* renamed from: X.Qx8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54464Qx8 {
    public long A00;
    public STH A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54464Qx8) {
                C54464Qx8 c54464Qx8 = (C54464Qx8) obj;
                if (!C65054Vlt.areEqual(this.A01, c54464Qx8.A01) || this.A00 != c54464Qx8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
