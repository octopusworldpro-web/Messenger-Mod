package X;

/* loaded from: classes12.dex */
public final class T70 extends C65073VmG implements j11 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T70(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.j11
    public /* bridge */ /* synthetic */ InterfaceC64960VkK AN1() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C59205T6y(A00);
        }
        return null;
    }

    @Override // X.j11
    public /* bridge */ /* synthetic */ InterfaceC101729itX D45() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C59206T6z c59206T6z = Cne != null ? new C59206T6z(Cne) : null;
            C0Y = c59206T6z;
            interfaceC39780KCt.FzG(cls, c59206T6z, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59206T6z) C0Y;
    }

    @Override // X.j11
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.j11
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
