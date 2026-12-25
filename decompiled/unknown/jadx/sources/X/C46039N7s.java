package X;

/* renamed from: X.N7s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46039N7s extends C65073VmG implements InterfaceC51236Pc5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46039N7s(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51236Pc5
    public /* bridge */ /* synthetic */ InterfaceC51235Pc4 Cqj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C46038N7r c46038N7r = Cne != null ? new C46038N7r(Cne) : null;
            C0Y = c46038N7r;
            interfaceC39780KCt.FzG(cls, c46038N7r, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46038N7r) C0Y;
    }
}
