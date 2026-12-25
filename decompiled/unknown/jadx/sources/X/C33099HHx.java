package X;

/* renamed from: X.HHx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33099HHx extends C65073VmG implements InterfaceC102193j19 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33099HHx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102193j19
    public /* bridge */ /* synthetic */ InterfaceC101792iuY AN8() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C33097HHv(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102193j19
    public /* bridge */ /* synthetic */ InterfaceC101793iuZ D4B() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33098HHw c33098HHw = Cne != null ? new C33098HHw(Cne) : null;
            C0Y = c33098HHw;
            interfaceC39780KCt.FzG(cls, c33098HHw, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33098HHw) C0Y;
    }

    @Override // X.InterfaceC102193j19
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102193j19
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
