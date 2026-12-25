package X;

/* loaded from: classes8.dex */
public final class HIQ extends C65073VmG implements j1E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.j1E
    public /* bridge */ /* synthetic */ InterfaceC101834ivE AND() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HIO(A00);
        }
        return null;
    }

    @Override // X.j1E
    public /* bridge */ /* synthetic */ InterfaceC101835ivF D4F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HIP hip = Cne != null ? new HIP(Cne) : null;
            C0Y = hip;
            interfaceC39780KCt.FzG(cls, hip, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIP) C0Y;
    }

    @Override // X.j1E
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.j1E
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
