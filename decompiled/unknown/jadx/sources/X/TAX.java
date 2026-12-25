package X;

/* loaded from: classes12.dex */
public final class TAX extends C65073VmG implements InterfaceC64803Vhj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64803Vhj
    public /* bridge */ /* synthetic */ InterfaceC64802Vhi Dvq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            TAW taw = Cne != null ? new TAW(Cne) : null;
            C0Y = taw;
            interfaceC39780KCt.FzG(cls, taw, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAW) C0Y;
    }
}
