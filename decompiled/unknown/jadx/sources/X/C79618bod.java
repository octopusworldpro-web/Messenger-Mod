package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bod, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79618bod implements InterfaceC81180cHk, InterfaceC81175cHf {
    public C75796aab A00;

    @Override // X.InterfaceC81175cHf
    public void A8B(InterfaceC80686c8F interfaceC80686c8F) {
        C65054Vlt.A13(interfaceC80686c8F);
        this.A00.A00(interfaceC80686c8F);
    }

    @Override // X.InterfaceC81180cHk
    public /* bridge */ /* synthetic */ InterfaceC81180cHk Aic() {
        C75796aab c75796aab = new C75796aab();
        C79618bod c79618bod = new C79618bod();
        c79618bod.A00 = c75796aab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79618bod;
    }

    @Override // X.InterfaceC81180cHk
    public C75796aab B4G() {
        return this.A00;
    }
}
