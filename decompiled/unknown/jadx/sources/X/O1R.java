package X;

/* loaded from: classes10.dex */
public final class O1R {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1R) {
                O1R o1r = (O1R) obj;
                if (!C65054Vlt.areEqual(this.A00, o1r.A00) || this.A01 != o1r.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
