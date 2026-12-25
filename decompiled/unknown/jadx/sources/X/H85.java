package X;

/* loaded from: classes8.dex */
public final class H85 extends C65073VmG implements InterfaceC108201l1Y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H85(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108201l1Y
    public /* bridge */ /* synthetic */ InterfaceC108200l1X DqH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            H84 h84 = Cne != null ? new H84(Cne) : null;
            C0Y = h84;
            interfaceC39780KCt.FzG(cls, h84, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H84) C0Y;
    }
}
