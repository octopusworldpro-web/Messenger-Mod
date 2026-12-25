package X;

/* renamed from: X.4zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100974zb {
    public final int A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C100974zb(int i, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A01 = z2;
        this.A00 = i;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100974zb) {
                C100974zb c100974zb = (C100974zb) obj;
                if (this.A03 != c100974zb.A03 || this.A01 != c100974zb.A01 || this.A00 != c100974zb.A00 || this.A02 != c100974zb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, (AbstractC52542mD.A03(this.A01, AbstractC52542mD.A01(this.A03) * 31) + this.A00) * 31);
    }
}
