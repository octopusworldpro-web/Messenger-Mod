package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bob, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79616bob implements InterfaceC81180cHk, InterfaceC81176cHg {
    public C75796aab A00;

    @Override // X.InterfaceC81176cHg
    public void A8A(InterfaceC80686c8F interfaceC80686c8F) {
        C65054Vlt.A13(interfaceC80686c8F);
        this.A00.A00(interfaceC80686c8F);
    }

    @Override // X.InterfaceC81180cHk
    public /* bridge */ /* synthetic */ InterfaceC81180cHk Aic() {
        C75796aab c75796aab = new C75796aab();
        C79616bob c79616bob = new C79616bob();
        c79616bob.A00 = c75796aab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79616bob;
    }

    @Override // X.InterfaceC81180cHk
    public C75796aab B4G() {
        return this.A00;
    }
}
