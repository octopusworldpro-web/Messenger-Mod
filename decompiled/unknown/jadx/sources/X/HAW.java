package X;

/* loaded from: classes8.dex */
public final class HAW extends C65073VmG implements InterfaceC38873Jqd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38873Jqd
    public /* bridge */ /* synthetic */ InterfaceC39725KAq D31() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -309425751);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-309425751);
            HAV hav = Cne != null ? new HAV(Cne) : null;
            C0Y = hav;
            interfaceC39780KCt.FzG(cls, hav, -309425751);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAV) C0Y;
    }
}
