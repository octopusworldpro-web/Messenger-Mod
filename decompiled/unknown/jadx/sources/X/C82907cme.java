package X;

/* renamed from: X.cme, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82907cme extends C65073VmG implements InterfaceC92114fWh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82907cme(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92114fWh
    public /* bridge */ /* synthetic */ InterfaceC92220fYT C1d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 879968211);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(879968211);
            C82906cmd c82906cmd = Cne != null ? new C82906cmd(Cne) : null;
            C0Y = c82906cmd;
            interfaceC39780KCt.FzG(cls, c82906cmd, 879968211);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82906cmd) C0Y;
    }
}
