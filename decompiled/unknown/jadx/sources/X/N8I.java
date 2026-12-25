package X;

/* loaded from: classes10.dex */
public final class N8I extends C65073VmG implements BZP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZP
    public /* bridge */ /* synthetic */ BYO CBN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            N8H n8h = Cne != null ? new N8H(Cne) : null;
            C0Y = n8h;
            interfaceC39780KCt.FzG(cls, n8h, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8H) C0Y;
    }

    @Override // X.BZP
    public boolean EEf() {
        return this.A00.hasFieldValue(1375792975);
    }

    @Override // X.BZP
    public boolean EQc() {
        return this.A00.BSa(1375792975);
    }
}
