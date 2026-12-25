package X;

/* loaded from: classes14.dex */
public final class Z45 extends C65073VmG implements InterfaceC81013cEQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z45(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81013cEQ
    public /* bridge */ /* synthetic */ InterfaceC80908cCj Ctn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            Z44 z44 = Cne != null ? new Z44(Cne) : null;
            C0Y = z44;
            interfaceC39780KCt.FzG(cls, z44, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z44) C0Y;
    }

    @Override // X.InterfaceC81013cEQ
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
