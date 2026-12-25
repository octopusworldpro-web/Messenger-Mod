package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ekI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89431ekI implements InterfaceC57485SYg {
    public int A00 = 5;

    public C89431ekI() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC57485SYg
    public int CRK() {
        return this.A00;
    }

    @Override // X.InterfaceC57485SYg
    public CharSequence Dm0(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return C3B7.A03("\n", AbstractC65056Vlv.A1D(AbstractC61833Aw.A0I(charSequence, "\n", 0), this.A00));
    }

    @Override // X.InterfaceC57485SYg
    public boolean GaW(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return AbstractC61833Aw.A0I(charSequence, "\n", 0).size() > this.A00;
    }
}
