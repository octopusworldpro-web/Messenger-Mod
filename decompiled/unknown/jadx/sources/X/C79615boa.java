package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.boa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79615boa implements InterfaceC81180cHk, InterfaceC81172cHc {
    public C75796aab A00;

    @Override // X.InterfaceC81173cHd
    public void A89(InterfaceC80686c8F interfaceC80686c8F) {
        C65054Vlt.A14(interfaceC80686c8F);
        this.A00.A00(interfaceC80686c8F);
    }

    @Override // X.InterfaceC81175cHf
    public void A8B(InterfaceC80686c8F interfaceC80686c8F) {
        C65054Vlt.A14(interfaceC80686c8F);
        this.A00.A00(interfaceC80686c8F);
    }

    @Override // X.InterfaceC81180cHk
    public /* bridge */ /* synthetic */ InterfaceC81180cHk Aic() {
        C75796aab c75796aab = new C75796aab();
        C79615boa c79615boa = new C79615boa();
        c79615boa.A00 = c75796aab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79615boa;
    }

    @Override // X.InterfaceC81180cHk
    public C75796aab B4G() {
        return this.A00;
    }
}
