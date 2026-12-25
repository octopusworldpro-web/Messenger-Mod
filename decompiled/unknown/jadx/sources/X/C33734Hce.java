package X;

/* renamed from: X.Hce, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33734Hce extends C65073VmG implements InterfaceC165778Mw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33734Hce(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165778Mw
    public /* bridge */ /* synthetic */ C8JG CUb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1198593471);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1198593471);
            C33733Hcd c33733Hcd = Cne != null ? new C33733Hcd(Cne) : null;
            C0Y = c33733Hcd;
            interfaceC39780KCt.FzG(cls, c33733Hcd, -1198593471);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33733Hcd) C0Y;
    }

    @Override // X.InterfaceC165778Mw
    public int DU7() {
        return this.A00.BSd(-1519987610);
    }

    @Override // X.InterfaceC165778Mw
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC165778Mw
    public boolean EIQ() {
        return this.A00.hasFieldValue(-1519987610);
    }

    @Override // X.InterfaceC165778Mw
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
