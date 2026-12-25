package X;

/* renamed from: X.HCo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32960HCo extends C65073VmG implements InterfaceC38954Jrw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32960HCo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38954Jrw
    public /* bridge */ /* synthetic */ InterfaceC38953Jrv Dv1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32959HCn c32959HCn = Cne != null ? new C32959HCn(Cne) : null;
            C0Y = c32959HCn;
            interfaceC39780KCt.FzG(cls, c32959HCn, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32959HCn) C0Y;
    }
}
