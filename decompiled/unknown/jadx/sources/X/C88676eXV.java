package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eXV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88676eXV implements InterfaceC64351VaK {
    public final /* synthetic */ C109755dX A00;

    public C88676eXV(C109755dX c109755dX) {
        this.A00 = c109755dX;
    }

    @Override // X.InterfaceC64351VaK
    public final void EzG() {
        C109755dX c109755dX = this.A00;
        C85085dSR A00 = C109755dX.A00(c109755dX).A00(c109755dX.A00.A04);
        C89400ejn c89400ejn = new C89400ejn();
        c89400ejn.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109755dX.A0B(c89400ejn);
    }
}
