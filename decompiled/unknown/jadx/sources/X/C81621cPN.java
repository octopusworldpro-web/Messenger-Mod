package X;

import java.util.List;

/* renamed from: X.cPN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81621cPN {
    public final int A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C81621cPN(List list, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A00 = i;
        this.A03 = z4;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81621cPN) {
                C81621cPN c81621cPN = (C81621cPN) obj;
                if (this.A02 != c81621cPN.A02 || this.A04 != c81621cPN.A04 || this.A05 != c81621cPN.A05 || this.A00 != c81621cPN.A00 || !C65054Vlt.A1E() || this.A03 != c81621cPN.A03 || !this.A01.equals(c81621cPN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A02);
        int A00 = AbstractC52542mD.A00();
        return AbstractC213519w.A05(this.A01, (AbstractC52542mD.A03(this.A03, AbstractC81187cHr.A07(AbstractC45133MnC.A00(AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, (A09 + A00) * 31)) * 31, this.A00), A00) * 31) + A00) * 31);
    }

    public C81621cPN() {
        this(C92368fay.A00, 0, false, false, false, false);
    }
}
