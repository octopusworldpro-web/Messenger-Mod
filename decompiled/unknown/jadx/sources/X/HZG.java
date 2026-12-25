package X;

/* loaded from: classes8.dex */
public final class HZG extends C65073VmG implements InterfaceC39437Jzo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39437Jzo
    public /* bridge */ /* synthetic */ InterfaceC39436Jzn ByE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 463285416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(463285416);
            HZF hzf = Cne != null ? new HZF(Cne) : null;
            C0Y = hzf;
            interfaceC39780KCt.FzG(cls, hzf, 463285416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZF) C0Y;
    }
}
