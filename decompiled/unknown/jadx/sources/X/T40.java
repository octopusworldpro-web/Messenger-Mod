package X;

/* loaded from: classes12.dex */
public final class T40 extends C65073VmG implements InterfaceC32132Gp7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T40(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32132Gp7
    public /* bridge */ /* synthetic */ InterfaceC32094GoV D9K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 947624312);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(947624312);
            C59128T3z c59128T3z = Cne != null ? new C59128T3z(Cne) : null;
            C0Y = c59128T3z;
            interfaceC39780KCt.FzG(cls, c59128T3z, 947624312);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59128T3z) C0Y;
    }

    @Override // X.InterfaceC32132Gp7
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
