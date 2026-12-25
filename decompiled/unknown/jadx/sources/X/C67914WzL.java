package X;

/* renamed from: X.WzL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67914WzL {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67914WzL) {
                C67914WzL c67914WzL = (C67914WzL) obj;
                if (!C65054Vlt.areEqual(this.A00, c67914WzL.A00) || this.A01 != c67914WzL.A01) {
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
