package X;

/* loaded from: classes8.dex */
public final class H8M extends C65073VmG implements InterfaceC38836Jq2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38836Jq2
    public /* bridge */ /* synthetic */ InterfaceC39724KAp BCR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -253934996);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-253934996);
            H8L h8l = Cne != null ? new H8L(Cne) : null;
            C0Y = h8l;
            interfaceC39780KCt.FzG(cls, h8l, -253934996);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8L) C0Y;
    }
}
