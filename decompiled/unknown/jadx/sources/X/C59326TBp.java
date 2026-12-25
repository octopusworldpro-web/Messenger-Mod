package X;

/* renamed from: X.TBp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59326TBp extends C65073VmG implements InterfaceC64839ViN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59326TBp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64839ViN
    public /* bridge */ /* synthetic */ InterfaceC64838ViM E16() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -862982707);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-862982707);
            C59325TBo c59325TBo = Cne != null ? new C59325TBo(Cne) : null;
            C0Y = c59325TBo;
            interfaceC39780KCt.FzG(cls, c59325TBo, -862982707);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59325TBo) C0Y;
    }
}
