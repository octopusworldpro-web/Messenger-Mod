package X;

/* renamed from: X.HXb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33493HXb extends C65073VmG implements InterfaceC39647K7q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33493HXb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39647K7q
    public /* bridge */ /* synthetic */ InterfaceC39392Jz5 DYY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1254546617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1254546617);
            C33492HXa c33492HXa = Cne != null ? new C33492HXa(Cne) : null;
            C0Y = c33492HXa;
            interfaceC39780KCt.FzG(cls, c33492HXa, 1254546617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33492HXa) C0Y;
    }

    @Override // X.InterfaceC39647K7q
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
