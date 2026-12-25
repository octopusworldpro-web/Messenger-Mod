package X;

/* loaded from: classes14.dex */
public final class Z49 extends C65073VmG implements InterfaceC81050cF1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z49(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81050cF1
    public /* bridge */ /* synthetic */ InterfaceC80910cCl Cto() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            Z48 z48 = Cne != null ? new Z48(Cne) : null;
            C0Y = z48;
            interfaceC39780KCt.FzG(cls, z48, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z48) C0Y;
    }

    @Override // X.InterfaceC81050cF1
    public int DCe() {
        return this.A00.BSd(-1474349815);
    }

    @Override // X.InterfaceC81050cF1
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
