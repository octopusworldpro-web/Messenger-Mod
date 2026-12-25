package X;

/* loaded from: classes9.dex */
public final class LJY {
    public UMI A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJY) {
                LJY ljy = (LJY) obj;
                if (!C65054Vlt.areEqual(this.A01, ljy.A01) || !C65054Vlt.areEqual(this.A00, ljy.A00) || this.A02 != ljy.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
