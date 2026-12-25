package X;

/* renamed from: X.HiM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34088HiM extends C65073VmG implements K40 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34088HiM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K40
    public /* bridge */ /* synthetic */ InterfaceC39552K3z CjL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34087HiL c34087HiL = Cne != null ? new C34087HiL(Cne) : null;
            C0Y = c34087HiL;
            interfaceC39780KCt.FzG(cls, c34087HiL, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34087HiL) C0Y;
    }
}
