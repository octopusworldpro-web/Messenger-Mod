package X;

/* renamed from: X.ETe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28408ETe {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28408ETe) {
                C28408ETe c28408ETe = (C28408ETe) obj;
                if (!C65054Vlt.areEqual(this.A01, c28408ETe.A01) || !C65054Vlt.areEqual(this.A02, c28408ETe.A02) || !C65054Vlt.areEqual(this.A00, c28408ETe.A00) || this.A03 != c28408ETe.A03 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A03(this.A03, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC52542mD.A00()) * 31 * 31;
    }
}
