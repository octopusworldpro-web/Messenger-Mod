package X;

/* loaded from: classes7.dex */
public final class EVY {
    public String A00;
    public java.util.Map A01;

    public final String A00() {
        java.util.Map map = this.A01;
        String A0i = AnonymousClass001.A0i("e", map);
        String A0c = A0i != null ? C0PJ.A0c("e", A0i) : null;
        String A0i2 = AnonymousClass001.A0i(C94814gQi.__redex_internal_original_name, map);
        String A03 = C3B7.A03(":", AbstractC27619Dvz.A0d(A0c, A0i2 != null ? C0PJ.A0c(C94814gQi.__redex_internal_original_name, A0i2) : null));
        if (A03.length() == 0) {
            return null;
        }
        return A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVY) {
                EVY evy = (EVY) obj;
                if (!C65054Vlt.areEqual(this.A00, evy.A00) || !C65054Vlt.areEqual(this.A01, evy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
