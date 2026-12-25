package X;

/* renamed from: X.HTr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33405HTr extends C65073VmG implements InterfaceC71587YlA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33405HTr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71587YlA
    public /* bridge */ /* synthetic */ InterfaceC71757Ynu CiC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33404HTq c33404HTq = Cne != null ? new C33404HTq(Cne) : null;
            C0Y = c33404HTq;
            interfaceC39780KCt.FzG(cls, c33404HTq, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33404HTq) C0Y;
    }
}
