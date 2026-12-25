package X;

/* loaded from: classes10.dex */
public final class N7X extends C65073VmG implements InterfaceC51226Pbv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51226Pbv
    public /* bridge */ /* synthetic */ InterfaceC51225Pbu BZu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1471397531);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1471397531);
            N7W n7w = Cne != null ? new N7W(Cne) : null;
            C0Y = n7w;
            interfaceC39780KCt.FzG(cls, n7w, -1471397531);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7W) C0Y;
    }
}
