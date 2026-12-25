package X;

/* renamed from: X.clM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82827clM extends C65073VmG implements InterfaceC92039fVU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82827clM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92039fVU
    public /* bridge */ /* synthetic */ InterfaceC92038fVT Ctk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            C82826clL c82826clL = Cne != null ? new C82826clL(Cne) : null;
            C0Y = c82826clL;
            interfaceC39780KCt.FzG(cls, c82826clL, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82826clL) C0Y;
    }
}
