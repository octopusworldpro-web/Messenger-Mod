package X;

/* loaded from: classes7.dex */
public final class EQ4 {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ4) {
                EQ4 eq4 = (EQ4) obj;
                if (!C65054Vlt.areEqual(this.A00, eq4.A00) || this.A01 != eq4.A01) {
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
