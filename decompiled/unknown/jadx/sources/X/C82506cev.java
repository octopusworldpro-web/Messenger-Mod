package X;

/* renamed from: X.cev, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82506cev extends AbstractC88116eNz {
    public final /* synthetic */ C87277e6B A00;

    public C82506cev(C87277e6B c87277e6B) {
        this.A00 = c87277e6B;
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C87277e6B c87277e6B = this.A00;
        c87277e6B.A0N.countDown();
        c87277e6B.A0O.set(false);
        InterfaceC91600fO4 interfaceC91600fO4 = c87277e6B.A06;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.onError(th);
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        C87277e6B c87277e6B = this.A00;
        c87277e6B.A0N.countDown();
        InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
        if (interfaceC91795fRS == null) {
            c87277e6B.A0O.set(false);
            InterfaceC91600fO4 interfaceC91600fO4 = c87277e6B.A06;
            if (interfaceC91600fO4 != null) {
                interfaceC91600fO4.onError(AnonymousClass001.A0R("Camera already destroyed"));
                return;
            }
            return;
        }
        interfaceC91795fRS.BMf();
        AbstractC86831dwt.A00 = false;
        c87277e6B.A0O.set(false);
        InterfaceC91600fO4 interfaceC91600fO42 = c87277e6B.A06;
        if (interfaceC91600fO42 != null) {
            interfaceC91600fO42.onSuccess();
        }
    }
}
