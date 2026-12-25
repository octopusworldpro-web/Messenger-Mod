package X;

/* renamed from: X.Vva, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65619Vva implements InterfaceC71304Yg8 {
    public final /* synthetic */ C65579Vuw A00;

    public C65619Vva(C65579Vuw c65579Vuw) {
        this.A00 = c65579Vuw;
    }

    private void A00(Object obj) {
        C65579Vuw c65579Vuw = this.A00;
        synchronized (c65579Vuw) {
            c65579Vuw.A00 = obj;
        }
        InterfaceC105385Ks interfaceC105385Ks = c65579Vuw.A03;
        if (interfaceC105385Ks.EWj()) {
            interfaceC105385Ks.G4p(c65579Vuw.A04);
            C65579Vuw.A01(c65579Vuw);
        } else {
            if (c65579Vuw.A05.getAndSet(true)) {
                return;
            }
            interfaceC105385Ks.Fvo(c65579Vuw.A04, "TransformedData_emitResult");
        }
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        A00(obj);
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        A00(obj);
    }
}
