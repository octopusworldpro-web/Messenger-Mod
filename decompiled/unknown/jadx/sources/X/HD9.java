package X;

/* loaded from: classes8.dex */
public final class HD9 extends C65073VmG implements InterfaceC102184j0w {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HD9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102184j0w
    public /* bridge */ /* synthetic */ InterfaceC101656isM AMs() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HD7(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102184j0w
    public /* bridge */ /* synthetic */ InterfaceC101657isN D3u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HD8 hd8 = Cne != null ? new HD8(Cne) : null;
            C0Y = hd8;
            interfaceC39780KCt.FzG(cls, hd8, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HD8) C0Y;
    }

    @Override // X.InterfaceC102184j0w
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102184j0w
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
