package X;

/* renamed from: X.N8f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46052N8f extends C65073VmG implements InterfaceC51464PgK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46052N8f(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51464PgK
    public /* bridge */ /* synthetic */ InterfaceC51594PiT AOl() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGenAIImagineResultGenericError", -2065767232);
        if (G2x != null) {
            return new C46049N8c(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC51464PgK
    public /* bridge */ /* synthetic */ InterfaceC51262PcV AOn() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGenAIImagineResultSuccess", -82916268);
        if (G2x != null) {
            return new C46051N8e(G2x);
        }
        return null;
    }
}
