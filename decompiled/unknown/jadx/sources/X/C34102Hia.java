package X;

/* renamed from: X.Hia, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34102Hia extends C65073VmG implements K46 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34102Hia(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K46
    public /* bridge */ /* synthetic */ K45 CjM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34101HiZ c34101HiZ = Cne != null ? new C34101HiZ(Cne) : null;
            C0Y = c34101HiZ;
            interfaceC39780KCt.FzG(cls, c34101HiZ, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34101HiZ) C0Y;
    }
}
