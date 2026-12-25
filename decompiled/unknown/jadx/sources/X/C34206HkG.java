package X;

/* renamed from: X.HkG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34206HkG extends C65073VmG implements InterfaceC39568K4p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34206HkG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39568K4p
    public /* bridge */ /* synthetic */ InterfaceC39567K4o E4U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 145842664);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(145842664);
            C34205HkF c34205HkF = Cne != null ? new C34205HkF(Cne) : null;
            C0Y = c34205HkF;
            interfaceC39780KCt.FzG(cls, c34205HkF, 145842664);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34205HkF) C0Y;
    }
}
