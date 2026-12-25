package X;

/* renamed from: X.lFb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109039lFb extends EJM {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109039lFb) {
                C109039lFb c109039lFb = (C109039lFb) obj;
                if (!C65054Vlt.areEqual(this.A00, c109039lFb.A00) || this.A01 != c109039lFb.A01 || this.A02 != c109039lFb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC52542mD.A01(this.A02);
    }
}
