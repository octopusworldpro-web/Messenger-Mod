package X;

/* renamed from: X.NAb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46100NAb extends C65073VmG implements PeD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46100NAb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PeD
    public /* bridge */ /* synthetic */ InterfaceC51489Pgj E4V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 145842664);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(145842664);
            C46099NAa c46099NAa = Cne != null ? new C46099NAa(Cne) : null;
            C0Y = c46099NAa;
            interfaceC39780KCt.FzG(cls, c46099NAa, 145842664);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46099NAa) C0Y;
    }
}
