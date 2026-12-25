package X;

/* loaded from: classes8.dex */
public final class HUR extends C65073VmG implements InterfaceC101892iwA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101892iwA
    public /* bridge */ /* synthetic */ InterfaceC101891iw9 B1h() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HUQ huq = Cne != null ? new HUQ(Cne) : null;
            C0Y = huq;
            interfaceC39780KCt.FzG(cls, huq, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUQ) C0Y;
    }
}
