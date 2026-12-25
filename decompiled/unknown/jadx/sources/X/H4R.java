package X;

/* loaded from: classes8.dex */
public final class H4R extends C65073VmG implements InterfaceC38758Jom {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38758Jom
    public /* bridge */ /* synthetic */ InterfaceC39595K5q E3I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2013532927);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2013532927);
            H4Q h4q = Cne != null ? new H4Q(Cne) : null;
            C0Y = h4q;
            interfaceC39780KCt.FzG(cls, h4q, 2013532927);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H4Q) C0Y;
    }
}
