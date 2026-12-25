package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bcT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78896bcT implements InterfaceC80623c79 {
    public final /* synthetic */ ZPe A00;

    public C78896bcT(ZPe zPe) {
        this.A00 = zPe;
    }

    @Override // X.InterfaceC80623c79
    public final void FaB(Object obj, Throwable th) {
        C76273akh A01;
        ZPe zPe = this.A00;
        if (obj != null) {
            C74344a8k c74344a8k = new C74344a8k();
            c74344a8k.A00 = obj;
            c74344a8k.A01 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = C76273akh.A00(c74344a8k);
        } else {
            A01 = C76273akh.A01(th);
        }
        zPe.A04.set(A01);
        ((AbstractC78010bNL) zPe).A00.notifyObservers(A01);
    }
}
