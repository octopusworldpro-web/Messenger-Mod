package X;

/* renamed from: X.FrX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30212FrX implements InterfaceC31775GiL {
    public EUZ A00;
    public EnumC28111EGq A01;
    public Long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30212FrX) {
                C30212FrX c30212FrX = (C30212FrX) obj;
                if (this.A01 != c30212FrX.A01 || !C65054Vlt.areEqual(this.A03, c30212FrX.A03) || !C65054Vlt.areEqual(this.A00, c30212FrX.A00) || !C65054Vlt.areEqual(this.A02, c30212FrX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
