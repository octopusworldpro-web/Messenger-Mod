package X;

/* loaded from: classes8.dex */
public final class HXG extends C65073VmG implements KA7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KA7
    public /* bridge */ /* synthetic */ InterfaceC39380Jyt D4x() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HXD hxd = Cne != null ? new HXD(Cne) : null;
            C0Y = hxd;
            interfaceC39780KCt.FzG(cls, hxd, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXD) C0Y;
    }

    @Override // X.KA7
    public /* bridge */ /* synthetic */ InterfaceC39382Jyv Dza() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -47747331);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-47747331);
            HXF hxf = Cne != null ? new HXF(Cne) : null;
            C0Y = hxf;
            interfaceC39780KCt.FzG(cls, hxf, -47747331);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXF) C0Y;
    }

    @Override // X.KA7
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
