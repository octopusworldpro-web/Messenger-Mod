package X;

/* renamed from: X.6Hv, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Hv extends C65073VmG implements C8IZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6Hv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8IZ
    public /* bridge */ /* synthetic */ C8IY Bve() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 712572302);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(712572302);
            C151567hI c151567hI = Cne != null ? new C151567hI(Cne) : null;
            C0Y = c151567hI;
            interfaceC39780KCt.FzG(cls, c151567hI, 712572302);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C151567hI) C0Y;
    }
}
