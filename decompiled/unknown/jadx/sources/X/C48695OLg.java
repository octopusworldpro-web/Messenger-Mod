package X;

/* renamed from: X.OLg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48695OLg {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new Integer[]{1, AbstractC45133MnC.A0s(), 3});
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("[0-9a-f]{64}");
    public int A00;
    public String A01;

    public final boolean A00() {
        return AbstractC213719y.A1Y(A02, this.A00) && A03.A0A(this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48695OLg) {
                C48695OLg c48695OLg = (C48695OLg) obj;
                if (this.A00 != c48695OLg.A00 || !C65054Vlt.areEqual(this.A01, c48695OLg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
