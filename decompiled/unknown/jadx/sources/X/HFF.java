package X;

/* loaded from: classes8.dex */
public final class HFF extends C65073VmG implements InterfaceC101759iu1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101759iu1
    public /* bridge */ /* synthetic */ InterfaceC102136j07 Cgi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HFE hfe = Cne != null ? new HFE(Cne) : null;
            C0Y = hfe;
            interfaceC39780KCt.FzG(cls, hfe, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFE) C0Y;
    }
}
