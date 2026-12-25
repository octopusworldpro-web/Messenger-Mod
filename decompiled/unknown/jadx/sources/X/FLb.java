package X;

/* loaded from: classes7.dex */
public final class FLb {
    public final java.util.Set A00;
    public final boolean A01;

    public FLb(java.util.Set set, boolean z) {
        C65054Vlt.A13(set);
        this.A00 = set;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLb) {
                FLb fLb = (FLb) obj;
                if (!this.A00.equals(fLb.A00) || this.A01 != fLb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public FLb() {
        this(C92365fav.A00, false);
    }
}
