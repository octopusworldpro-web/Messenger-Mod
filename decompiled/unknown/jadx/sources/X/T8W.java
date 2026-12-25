package X;

/* loaded from: classes12.dex */
public final class T8W extends C65073VmG implements InterfaceC164478Hw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164478Hw
    public /* bridge */ /* synthetic */ InterfaceC164468Hv CQd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1345868457);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1345868457);
            T8V t8v = Cne != null ? new T8V(Cne) : null;
            C0Y = t8v;
            interfaceC39780KCt.FzG(cls, t8v, 1345868457);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8V) C0Y;
    }
}
