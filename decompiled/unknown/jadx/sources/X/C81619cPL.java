package X;

/* renamed from: X.cPL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81619cPL {
    public final Integer A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C81619cPL(Integer num, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = z;
        this.A02 = z2;
        this.A03 = z3;
        this.A04 = z4;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81619cPL) {
                C81619cPL c81619cPL = (C81619cPL) obj;
                if (this.A01 != c81619cPL.A01 || this.A02 != c81619cPL.A02 || this.A03 != c81619cPL.A03 || this.A04 != c81619cPL.A04 || !C65054Vlt.areEqual(this.A00, c81619cPL.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return AbstractC81187cHr.A07(AbstractC81187cHr.A07(AbstractC81187cHr.A07(AbstractC81187cHr.A07(AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, ((A00 * 31) + A00) * 31))) + A00) * 31) + AnonymousClass002.A04(this.A00), A00), A00), A00), A00);
    }

    public C81619cPL() {
        this(null, false, false, false, false);
    }
}
