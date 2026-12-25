package X;

/* loaded from: classes9.dex */
public final class KTB extends C65073VmG implements InterfaceC44819Mi8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44819Mi8
    public /* bridge */ /* synthetic */ InterfaceC45004Ml7 E1f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1297160512);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1297160512);
            KTA kta = Cne != null ? new KTA(Cne) : null;
            C0Y = kta;
            interfaceC39780KCt.FzG(cls, kta, 1297160512);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTA) C0Y;
    }
}
