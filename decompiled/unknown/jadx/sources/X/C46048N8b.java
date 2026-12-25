package X;

/* renamed from: X.N8b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46048N8b extends C65073VmG implements InterfaceC51256PcP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46048N8b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51256PcP
    public /* bridge */ /* synthetic */ InterfaceC51255PcO E4T() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 145842664);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(145842664);
            C46047N8a c46047N8a = Cne != null ? new C46047N8a(Cne) : null;
            C0Y = c46047N8a;
            interfaceC39780KCt.FzG(cls, c46047N8a, 145842664);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46047N8a) C0Y;
    }
}
