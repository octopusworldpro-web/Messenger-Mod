package X;

/* loaded from: classes10.dex */
public final class N92 extends C65073VmG implements InterfaceC51279Pcm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N92(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51279Pcm
    public /* bridge */ /* synthetic */ InterfaceC51471PgR E3w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1335189101);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1335189101);
            N91 n91 = Cne != null ? new N91(Cne) : null;
            C0Y = n91;
            interfaceC39780KCt.FzG(cls, n91, 1335189101);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N91) C0Y;
    }
}
