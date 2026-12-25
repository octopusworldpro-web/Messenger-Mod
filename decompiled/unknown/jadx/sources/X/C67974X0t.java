package X;

/* renamed from: X.X0t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67974X0t {
    public C68001X1u A00;
    public X1W A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67974X0t) {
                C67974X0t c67974X0t = (C67974X0t) obj;
                if (!C65054Vlt.areEqual(this.A01, c67974X0t.A01) || !C65054Vlt.areEqual(this.A00, c67974X0t.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", tooltipAttributes=", AnonymousClass001.A0v(this.A01, "TooltipInfo(tooltipPositionInfo="));
    }
}
