package X;

/* loaded from: classes10.dex */
public final class NAM extends C65073VmG implements InterfaceC51353Pdz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51353Pdz
    public /* bridge */ /* synthetic */ InterfaceC51352Pdy E4s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 257911121);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(257911121);
            NAL nal = Cne != null ? new NAL(Cne) : null;
            C0Y = nal;
            interfaceC39780KCt.FzG(cls, nal, 257911121);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAL) C0Y;
    }
}
