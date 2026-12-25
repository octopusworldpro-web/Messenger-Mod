package X;

/* loaded from: classes8.dex */
public final class HW4 extends C65073VmG implements InterfaceC102203j1L {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HW4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102203j1L
    public /* bridge */ /* synthetic */ InterfaceC101903iwL D4o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HW3 hw3 = Cne != null ? new HW3(Cne) : null;
            C0Y = hw3;
            interfaceC39780KCt.FzG(cls, hw3, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HW3) C0Y;
    }

    @Override // X.InterfaceC102203j1L
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.InterfaceC102203j1L
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102203j1L
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
