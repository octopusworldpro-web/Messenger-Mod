package X;

/* loaded from: classes8.dex */
public final class H7R extends C65073VmG implements InterfaceC39721KAm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39721KAm
    public /* bridge */ /* synthetic */ InterfaceC38822Jpo AMb() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new H7P(A00);
        }
        return null;
    }

    @Override // X.InterfaceC39721KAm
    public /* bridge */ /* synthetic */ InterfaceC38823Jpp D3l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            H7Q h7q = Cne != null ? new H7Q(Cne) : null;
            C0Y = h7q;
            interfaceC39780KCt.FzG(cls, h7q, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7Q) C0Y;
    }

    @Override // X.InterfaceC39721KAm
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC39721KAm
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
