package X;

/* loaded from: classes10.dex */
public final class O1F {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1F) {
                O1F o1f = (O1F) obj;
                if (!C65054Vlt.areEqual(this.A00, o1f.A00) || this.A01 != o1f.A01) {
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
