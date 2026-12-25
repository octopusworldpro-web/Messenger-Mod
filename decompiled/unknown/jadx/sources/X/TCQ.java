package X;

/* loaded from: classes12.dex */
public final class TCQ extends C65073VmG implements InterfaceC92075fW4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92075fW4
    public /* bridge */ /* synthetic */ InterfaceC92186fXv CEm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1622191086);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1622191086);
            TCP tcp = Cne != null ? new TCP(Cne) : null;
            C0Y = tcp;
            interfaceC39780KCt.FzG(cls, tcp, 1622191086);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCP) C0Y;
    }
}
