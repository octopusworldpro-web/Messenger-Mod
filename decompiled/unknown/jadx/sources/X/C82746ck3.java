package X;

/* renamed from: X.ck3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82746ck3 extends C65073VmG implements InterfaceC64730VgU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82746ck3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64730VgU
    public /* bridge */ /* synthetic */ InterfaceC64912VjY DXF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2034953805);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2034953805);
            C82745ck2 c82745ck2 = Cne != null ? new C82745ck2(Cne) : null;
            C0Y = c82745ck2;
            interfaceC39780KCt.FzG(cls, c82745ck2, -2034953805);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82745ck2) C0Y;
    }
}
