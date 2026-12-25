package X;

/* loaded from: classes8.dex */
public final class H7K extends C65073VmG implements InterfaceC22964BWg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC22964BWg
    public /* bridge */ /* synthetic */ InterfaceC22963BWf DuW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            H7J h7j = Cne != null ? new H7J(Cne) : null;
            C0Y = h7j;
            interfaceC39780KCt.FzG(cls, h7j, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7J) C0Y;
    }
}
