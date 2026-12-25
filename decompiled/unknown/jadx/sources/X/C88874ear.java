package X;

/* renamed from: X.ear, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C88874ear implements InterfaceC91436fKw {
    public final /* synthetic */ AX1 A00;

    public /* synthetic */ C88874ear(AX1 ax1) {
        this.A00 = ax1;
    }

    @Override // X.InterfaceC91436fKw
    public final void FV5(C86535drG c86535drG) {
        AX1 ax1 = this.A00;
        InterfaceC91436fKw interfaceC91436fKw = ax1.A05;
        if (interfaceC91436fKw == null) {
            interfaceC91436fKw = new C88874ear(ax1);
            ax1.A05 = interfaceC91436fKw;
        }
        ax1.G6A(interfaceC91436fKw);
        ax1.A0R.A00();
    }
}
