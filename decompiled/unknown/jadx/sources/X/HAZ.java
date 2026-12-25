package X;

/* loaded from: classes8.dex */
public final class HAZ extends C65073VmG implements InterfaceC38876Jqg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38876Jqg
    public /* bridge */ /* synthetic */ InterfaceC38875Jqf DO9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1434631203);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1434631203);
            HAY hay = Cne != null ? new HAY(Cne) : null;
            C0Y = hay;
            interfaceC39780KCt.FzG(cls, hay, 1434631203);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAY) C0Y;
    }
}
