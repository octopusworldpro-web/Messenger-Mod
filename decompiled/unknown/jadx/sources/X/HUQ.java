package X;

/* loaded from: classes8.dex */
public final class HUQ extends C65073VmG implements InterfaceC101891iw9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101891iw9
    public /* bridge */ /* synthetic */ InterfaceC101890iw8 C0U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -600094315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-600094315);
            HUP hup = Cne != null ? new HUP(Cne) : null;
            C0Y = hup;
            interfaceC39780KCt.FzG(cls, hup, -600094315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUP) C0Y;
    }
}
