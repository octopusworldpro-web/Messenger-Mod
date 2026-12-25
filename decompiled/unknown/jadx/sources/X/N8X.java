package X;

/* loaded from: classes10.dex */
public final class N8X extends C65073VmG implements InterfaceC51253PcM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51253PcM
    public /* bridge */ /* synthetic */ InterfaceC51702PkD CBQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            N8W n8w = Cne != null ? new N8W(Cne) : null;
            C0Y = n8w;
            interfaceC39780KCt.FzG(cls, n8w, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8W) C0Y;
    }
}
