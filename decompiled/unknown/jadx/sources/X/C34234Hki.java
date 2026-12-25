package X;

/* renamed from: X.Hki, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34234Hki extends C65073VmG implements InterfaceC165788Mx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34234Hki(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165788Mx
    public /* bridge */ /* synthetic */ InterfaceC164918Jo Bp8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C34233Hkh c34233Hkh = Cne != null ? new C34233Hkh(Cne) : null;
            C0Y = c34233Hkh;
            interfaceC39780KCt.FzG(cls, c34233Hkh, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34233Hkh) C0Y;
    }

    @Override // X.InterfaceC165788Mx
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC165788Mx
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC165788Mx
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC165788Mx
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
