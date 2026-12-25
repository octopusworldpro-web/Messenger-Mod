package X;

/* loaded from: classes8.dex */
public final class HJY extends C65073VmG implements InterfaceC39072Jtq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39072Jtq
    public /* bridge */ /* synthetic */ InterfaceC39616K6l Cqo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1429193398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1429193398);
            HJX hjx = Cne != null ? new HJX(Cne) : null;
            C0Y = hjx;
            interfaceC39780KCt.FzG(cls, hjx, 1429193398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJX) C0Y;
    }
}
