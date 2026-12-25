package X;

/* loaded from: classes14.dex */
public final class Z2X extends C65073VmG implements InterfaceC91930fTj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91930fTj
    public /* bridge */ /* synthetic */ InterfaceC92147fXH D7R() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1055446423);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1055446423);
            Z2W z2w = Cne != null ? new Z2W(Cne) : null;
            C0Y = z2w;
            interfaceC39780KCt.FzG(cls, z2w, 1055446423);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2W) C0Y;
    }
}
