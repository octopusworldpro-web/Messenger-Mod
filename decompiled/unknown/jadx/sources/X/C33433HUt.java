package X;

/* renamed from: X.HUt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33433HUt extends C65073VmG implements InterfaceC39746KBl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33433HUt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39746KBl
    public /* bridge */ /* synthetic */ InterfaceC101897iwF AFt() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, "include_audience", null, 435404027);
        if (G2w != null) {
            return new C33415HUb(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC39746KBl
    public /* bridge */ /* synthetic */ InterfaceC51648PjL AFw() {
        return new HVB(this.A00.G30(-2088478787));
    }

    @Override // X.InterfaceC39746KBl
    public /* bridge */ /* synthetic */ InterfaceC101901iwJ AFx() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, "include_media", null, 1045096237);
        if (G2w != null) {
            return new HVK(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC39746KBl
    public /* bridge */ /* synthetic */ InterfaceC39327Jy2 AFy() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, "include_reactions", null, 544925747);
        if (G2w != null) {
            return new HVY(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC39746KBl
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
