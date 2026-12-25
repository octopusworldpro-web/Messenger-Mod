package X;

/* renamed from: X.HBn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32933HBn extends C65073VmG implements InterfaceC38911JrF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32933HBn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38911JrF
    public /* bridge */ /* synthetic */ InterfaceC39727KAs CgO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C32932HBm c32932HBm = Cne != null ? new C32932HBm(Cne) : null;
            C0Y = c32932HBm;
            interfaceC39780KCt.FzG(cls, c32932HBm, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32932HBm) C0Y;
    }
}
