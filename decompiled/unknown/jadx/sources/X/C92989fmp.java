package X;

/* renamed from: X.fmp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92989fmp extends AbstractC98602ho7 {
    public InterfaceC101124ig9 A00;
    public InterfaceC101386ima A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C92989fmp)) {
            return false;
        }
        C92989fmp c92989fmp = (C92989fmp) obj;
        return C65054Vlt.areEqual(c92989fmp.A01, this.A01) && C65054Vlt.areEqual(c92989fmp.A00, this.A00) && c92989fmp.A02 == this.A02;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))) + AbstractC52542mD.A00();
    }
}
