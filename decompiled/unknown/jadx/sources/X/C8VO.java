package X;

/* renamed from: X.8VO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VO extends C65073VmG implements InterfaceC165738Ms {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC165738Ms
    public String CVN() {
        return this.A00.Cnd(-34444170);
    }

    @Override // X.InterfaceC165738Ms
    public /* bridge */ /* synthetic */ C8J8 D59() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C167528Vg c167528Vg = Cne != null ? new C167528Vg(Cne) : null;
            C0Y = c167528Vg;
            interfaceC39780KCt.FzG(cls, c167528Vg, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C167528Vg) C0Y;
    }

    @Override // X.InterfaceC165738Ms
    public String DOl() {
        return this.A00.Cnd(1565793390);
    }

    @Override // X.InterfaceC165738Ms
    public String getId() {
        return this.A00.Cnd(3355);
    }

    @Override // X.InterfaceC165738Ms
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}
