package X;

/* renamed from: X.ERt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28374ERt {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28374ERt) {
                C28374ERt c28374ERt = (C28374ERt) obj;
                if (!C65054Vlt.areEqual(this.A01, c28374ERt.A01) || this.A02 != c28374ERt.A02 || !C65054Vlt.areEqual(this.A00, c28374ERt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
