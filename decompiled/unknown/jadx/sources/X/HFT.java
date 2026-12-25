package X;

/* loaded from: classes8.dex */
public final class HFT extends C65073VmG implements InterfaceC102041iyZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102041iyZ
    public /* bridge */ /* synthetic */ InterfaceC102140j0C BBt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            HFS hfs = Cne != null ? new HFS(Cne) : null;
            C0Y = hfs;
            interfaceC39780KCt.FzG(cls, hfs, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFS) C0Y;
    }

    @Override // X.InterfaceC102041iyZ
    public String DS5() {
        return this.A00.Cnd(146402121);
    }
}
