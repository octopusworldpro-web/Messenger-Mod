package X;

/* loaded from: classes8.dex */
public final class H8K extends C65073VmG implements InterfaceC38835Jq1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38835Jq1
    public /* bridge */ /* synthetic */ K9F Dog() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860819769);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860819769);
            H8J h8j = Cne != null ? new H8J(Cne) : null;
            C0Y = h8j;
            interfaceC39780KCt.FzG(cls, h8j, 860819769);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8J) C0Y;
    }
}
