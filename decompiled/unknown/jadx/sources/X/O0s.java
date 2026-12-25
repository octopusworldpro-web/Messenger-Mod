package X;

/* loaded from: classes10.dex */
public final class O0s {
    public long A00;
    public C48736OMx A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O0s) {
                O0s o0s = (O0s) obj;
                if (!C65054Vlt.areEqual(this.A01, o0s.A01) || this.A00 != o0s.A00) {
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
