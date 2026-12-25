package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hBE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97177hBE {
    public final /* synthetic */ InterfaceC101270iih A00;
    public final /* synthetic */ C94573gFq A01;
    public final /* synthetic */ C99346i1i A02;

    public C97177hBE(InterfaceC101270iih interfaceC101270iih, C94573gFq c94573gFq, C99346i1i c99346i1i) {
        this.A00 = interfaceC101270iih;
        this.A01 = c94573gFq;
        this.A02 = c99346i1i;
    }

    public void A00(Throwable th) {
        InterfaceC101270iih interfaceC101270iih = this.A00;
        C94573gFq c94573gFq = this.A01;
        String message = th.getMessage();
        C94588gG5 c94588gG5 = new C94588gG5(c94573gFq);
        c94588gG5.A02 = null;
        c94588gG5.A00 = 0;
        c94588gG5.A03 = false;
        c94588gG5.A01 = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94588gG5);
    }
}
