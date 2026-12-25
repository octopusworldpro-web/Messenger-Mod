package X;

/* renamed from: X.8VA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VA extends C65073VmG implements InterfaceC38916JrK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38916JrK
    public /* bridge */ /* synthetic */ InterfaceC38915JrJ Dpl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C32938HBs c32938HBs = Cne != null ? new C32938HBs(Cne) : null;
            C0Y = c32938HBs;
            interfaceC39780KCt.FzG(cls, c32938HBs, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32938HBs) C0Y;
    }
}
