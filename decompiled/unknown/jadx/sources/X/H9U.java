package X;

/* loaded from: classes8.dex */
public final class H9U extends C65073VmG implements InterfaceC45084MmP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H9U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45084MmP
    public /* bridge */ /* synthetic */ InterfaceC44743Mgu D3o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            H9T h9t = Cne != null ? new H9T(Cne) : null;
            C0Y = h9t;
            interfaceC39780KCt.FzG(cls, h9t, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H9T) C0Y;
    }

    @Override // X.InterfaceC45084MmP
    public boolean EcA() {
        return AbstractC32166Gq1.A1V(this);
    }

    @Override // X.InterfaceC45084MmP
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC45084MmP
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
