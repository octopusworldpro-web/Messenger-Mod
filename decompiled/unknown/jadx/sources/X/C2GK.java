package X;

/* renamed from: X.2GK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GK {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C2GK(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A04 = z;
        this.A03 = z2;
        this.A00 = z3;
        this.A06 = z4;
        this.A02 = z5;
        this.A05 = z6;
        this.A01 = z7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2GK) {
                C2GK c2gk = (C2GK) obj;
                if (this.A04 != c2gk.A04 || this.A03 != c2gk.A03 || this.A00 != c2gk.A00 || this.A06 != c2gk.A06 || this.A02 != c2gk.A02 || this.A05 != c2gk.A05 || this.A01 != c2gk.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A00, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A01(this.A04) * 31))))));
    }

    public C2GK() {
        this(false, true, true, true, true, true, false);
    }
}
