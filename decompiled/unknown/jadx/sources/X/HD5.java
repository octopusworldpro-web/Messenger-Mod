package X;

/* loaded from: classes8.dex */
public final class HD5 extends C65073VmG implements InterfaceC38959Js1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HD5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38959Js1
    public /* bridge */ /* synthetic */ InterfaceC38958Js0 Cez() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1976379354);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1976379354);
            HD4 hd4 = Cne != null ? new HD4(Cne) : null;
            C0Y = hd4;
            interfaceC39780KCt.FzG(cls, hd4, -1976379354);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HD4) C0Y;
    }
}
