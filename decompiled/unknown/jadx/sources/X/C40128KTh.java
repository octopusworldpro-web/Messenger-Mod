package X;

/* renamed from: X.KTh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40128KTh extends C65073VmG implements InterfaceC45057Mly {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40128KTh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45057Mly
    public String Bqh() {
        return this.A00.Cnd(-1938755376);
    }

    @Override // X.InterfaceC45057Mly
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC45057Mly
    public /* bridge */ /* synthetic */ InterfaceC44832MiL Dev() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110327241);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110327241);
            C40127KTg c40127KTg = Cne != null ? new C40127KTg(Cne) : null;
            C0Y = c40127KTg;
            interfaceC39780KCt.FzG(cls, c40127KTg, 110327241);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40127KTg) C0Y;
    }
}
