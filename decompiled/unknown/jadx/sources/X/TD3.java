package X;

/* loaded from: classes12.dex */
public final class TD3 extends C65073VmG implements InterfaceC80940cDF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TD3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80940cDF
    public /* bridge */ /* synthetic */ InterfaceC81024cEb CdF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 458001528);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(458001528);
            TD2 td2 = Cne != null ? new TD2(Cne) : null;
            C0Y = td2;
            interfaceC39780KCt.FzG(cls, td2, 458001528);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TD2) C0Y;
    }
}
