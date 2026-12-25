package X;

/* loaded from: classes8.dex */
public final class HOV extends C65073VmG implements InterfaceC101860ive {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101860ive
    public /* bridge */ /* synthetic */ InterfaceC101859ivd BQV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1368650173);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1368650173);
            HOU hou = Cne != null ? new HOU(Cne) : null;
            C0Y = hou;
            interfaceC39780KCt.FzG(cls, hou, -1368650173);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOU) C0Y;
    }
}
