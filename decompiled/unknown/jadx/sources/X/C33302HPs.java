package X;

/* renamed from: X.HPs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33302HPs extends C65073VmG implements InterfaceC64745Vgj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33302HPs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64745Vgj
    public /* bridge */ /* synthetic */ InterfaceC64744Vgi Chp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33301HPr c33301HPr = Cne != null ? new C33301HPr(Cne) : null;
            C0Y = c33301HPr;
            interfaceC39780KCt.FzG(cls, c33301HPr, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33301HPr) C0Y;
    }
}
