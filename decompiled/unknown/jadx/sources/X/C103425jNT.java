package X;

/* renamed from: X.jNT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103425jNT extends C65073VmG implements InterfaceC108861lCa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103425jNT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108861lCa
    public /* bridge */ /* synthetic */ InterfaceC108524l6v ANY() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C103423jNR(A00);
        }
        return null;
    }

    @Override // X.InterfaceC108861lCa
    public /* bridge */ /* synthetic */ InterfaceC108525l6w D4t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103424jNS c103424jNS = Cne != null ? new C103424jNS(Cne) : null;
            C0Y = c103424jNS;
            interfaceC39780KCt.FzG(cls, c103424jNS, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103424jNS) C0Y;
    }

    @Override // X.InterfaceC108861lCa
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108861lCa
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
