package X;

/* loaded from: classes12.dex */
public final class TCW extends C65073VmG implements InterfaceC92112fWf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92112fWf
    public /* bridge */ /* synthetic */ InterfaceC92111fWe CEi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1786912328);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1786912328);
            TCV tcv = Cne != null ? new TCV(Cne) : null;
            C0Y = tcv;
            interfaceC39780KCt.FzG(cls, tcv, 1786912328);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCV) C0Y;
    }
}
