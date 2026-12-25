package X;

/* renamed from: X.jJE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103162jJE extends C65073VmG implements InterfaceC102198j1G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103162jJE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102198j1G
    public /* bridge */ /* synthetic */ InterfaceC101842ivM ANE() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C103160jJC(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102198j1G
    public /* bridge */ /* synthetic */ InterfaceC101843ivN D4G() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103161jJD c103161jJD = Cne != null ? new C103161jJD(Cne) : null;
            C0Y = c103161jJD;
            interfaceC39780KCt.FzG(cls, c103161jJD, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103161jJD) C0Y;
    }

    @Override // X.InterfaceC102198j1G
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102198j1G
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
