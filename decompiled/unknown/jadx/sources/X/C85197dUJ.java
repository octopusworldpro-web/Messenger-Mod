package X;

/* renamed from: X.dUJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85197dUJ {
    public String A00;
    public String A01;
    public String A02;

    public final boolean A00() {
        if ("legal_notices".equals(this.A00)) {
            return true;
        }
        String str = this.A02;
        return AbstractC65047Vll.A00(256).equals(AbstractC27628Dw9.A0u(str, str));
    }

    public final boolean A01() {
        if (!"osm".equals(this.A00)) {
            String str = this.A02;
            if (!"https://www.openstreetmap.org/copyright".equals(AbstractC27628Dw9.A14(AbstractC27628Dw9.A0u(str, str), '/'))) {
                return false;
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85197dUJ) {
                C85197dUJ c85197dUJ = (C85197dUJ) obj;
                if (!C65054Vlt.areEqual(this.A01, c85197dUJ.A01) || !C65054Vlt.areEqual(this.A02, c85197dUJ.A02) || !C65054Vlt.areEqual(this.A00, c85197dUJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
