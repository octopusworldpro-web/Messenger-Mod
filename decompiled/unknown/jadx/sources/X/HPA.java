package X;

/* loaded from: classes8.dex */
public final class HPA extends C65073VmG implements InterfaceC39180Jva {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39180Jva
    public /* bridge */ /* synthetic */ InterfaceC39179JvZ CW1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 155239025);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(155239025);
            HP9 hp9 = Cne != null ? new HP9(Cne) : null;
            C0Y = hp9;
            interfaceC39780KCt.FzG(cls, hp9, 155239025);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HP9) C0Y;
    }
}
