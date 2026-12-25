package X;

/* renamed from: X.KSi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40103KSi extends C65073VmG implements InterfaceC44801Mhq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40103KSi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44801Mhq
    public /* bridge */ /* synthetic */ InterfaceC44800Mhp E51() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1811691358);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1811691358);
            C40102KSh c40102KSh = Cne != null ? new C40102KSh(Cne) : null;
            C0Y = c40102KSh;
            interfaceC39780KCt.FzG(cls, c40102KSh, 1811691358);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40102KSh) C0Y;
    }
}
