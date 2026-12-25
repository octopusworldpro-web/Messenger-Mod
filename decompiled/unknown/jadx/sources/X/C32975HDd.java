package X;

/* renamed from: X.HDd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32975HDd extends C65073VmG implements InterfaceC108878lCr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32975HDd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108878lCr
    public /* bridge */ /* synthetic */ InterfaceC108667l9F Bos() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C32974HDc c32974HDc = Cne != null ? new C32974HDc(Cne) : null;
            C0Y = c32974HDc;
            interfaceC39780KCt.FzG(cls, c32974HDc, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32974HDc) C0Y;
    }

    @Override // X.InterfaceC108878lCr
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC108878lCr
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC108878lCr
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC108878lCr
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
