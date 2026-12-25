package X;

/* loaded from: classes14.dex */
public final class Z33 extends C65073VmG implements InterfaceC81084cFZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z33(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81084cFZ
    public /* bridge */ /* synthetic */ InterfaceC80842cBf BIH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -19951839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-19951839);
            Z31 z31 = Cne != null ? new Z31(Cne) : null;
            C0Y = z31;
            interfaceC39780KCt.FzG(cls, z31, -19951839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z31) C0Y;
    }

    @Override // X.InterfaceC81084cFZ
    public /* bridge */ /* synthetic */ InterfaceC81000cED D49() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            Z32 z32 = Cne != null ? new Z32(Cne) : null;
            C0Y = z32;
            interfaceC39780KCt.FzG(cls, z32, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z32) C0Y;
    }

    @Override // X.InterfaceC81084cFZ
    public boolean EX9() {
        return this.A00.BSa(887162311);
    }

    @Override // X.InterfaceC81084cFZ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC81084cFZ
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
