package X;

/* renamed from: X.cjn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82730cjn extends C65073VmG implements InterfaceC91952fU5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82730cjn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91952fU5
    public /* bridge */ /* synthetic */ InterfaceC92226fYZ CgL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C82729cjm c82729cjm = Cne != null ? new C82729cjm(Cne) : null;
            C0Y = c82729cjm;
            interfaceC39780KCt.FzG(cls, c82729cjm, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82729cjm) C0Y;
    }
}
