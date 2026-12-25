package X;

/* renamed from: X.dSR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85085dSR {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85085dSR) {
                C85085dSR c85085dSR = (C85085dSR) obj;
                if (!C65054Vlt.areEqual(this.A00, c85085dSR.A00) || this.A03 != c85085dSR.A03 || this.A01 != c85085dSR.A01 || this.A02 != c85085dSR.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A03, AbstractC213719y.A05(this.A00) * 31)));
    }
}
