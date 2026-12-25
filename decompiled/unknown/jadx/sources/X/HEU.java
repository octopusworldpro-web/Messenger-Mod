package X;

/* loaded from: classes8.dex */
public final class HEU extends C65073VmG implements InterfaceC65018VlG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC65018VlG
    public double BLg() {
        return this.A00.BSc(900409237);
    }

    @Override // X.InterfaceC65018VlG
    public /* bridge */ /* synthetic */ InterfaceC64676Vfc CYD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1778081072);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1778081072);
            HEN hen = Cne != null ? new HEN(Cne) : null;
            C0Y = hen;
            interfaceC39780KCt.FzG(cls, hen, 1778081072);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEN) C0Y;
    }

    @Override // X.InterfaceC65018VlG
    public /* bridge */ /* synthetic */ InterfaceC64898VjK Cgb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HET het = Cne != null ? new HET(Cne) : null;
            C0Y = het;
            interfaceC39780KCt.FzG(cls, het, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HET) C0Y;
    }

    @Override // X.InterfaceC65018VlG
    public double Dk4() {
        return this.A00.BSc(-620980511);
    }

    @Override // X.InterfaceC65018VlG
    public boolean ECR() {
        return this.A00.hasFieldValue(900409237);
    }

    @Override // X.InterfaceC65018VlG
    public boolean EIz() {
        return this.A00.hasFieldValue(-620980511);
    }
}
