package X;

/* loaded from: classes8.dex */
public final class H87 extends C65073VmG implements InterfaceC108203l1a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H87(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108203l1a
    public /* bridge */ /* synthetic */ InterfaceC108202l1Z B3j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            H86 h86 = Cne != null ? new H86(Cne) : null;
            C0Y = h86;
            interfaceC39780KCt.FzG(cls, h86, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H86) C0Y;
    }
}
