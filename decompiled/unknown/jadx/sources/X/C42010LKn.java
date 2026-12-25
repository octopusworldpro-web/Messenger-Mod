package X;

/* renamed from: X.LKn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42010LKn {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42010LKn) {
                C42010LKn c42010LKn = (C42010LKn) obj;
                if (this.A01 != c42010LKn.A01 || this.A00 != c42010LKn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return C0PJ.A1S("RestrictData(isRestricted=", AnonymousClass000.A00(298), ")", this.A01, this.A00);
    }
}
