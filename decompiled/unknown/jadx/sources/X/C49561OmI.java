package X;

/* renamed from: X.OmI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49561OmI implements PU4 {
    public EnumC47461NnQ A00;
    public String A01;
    public boolean A02;

    @Override // X.PU4
    public EnumC47461NnQ DTJ() {
        return this.A00;
    }

    @Override // X.PU4
    public boolean DmF() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49561OmI) {
                C49561OmI c49561OmI = (C49561OmI) obj;
                if (!C65054Vlt.areEqual(this.A01, c49561OmI.A01) || this.A02 != c49561OmI.A02 || this.A00 != c49561OmI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
