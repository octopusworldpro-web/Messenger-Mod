package X;

/* renamed from: X.fya, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93614fya extends C65073VmG implements InterfaceC101801iuh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93614fya(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101801iuh
    public /* bridge */ /* synthetic */ InterfaceC102048iyg CSM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93613fyZ c93613fyZ = Cne != null ? new C93613fyZ(Cne) : null;
            C0Y = c93613fyZ;
            interfaceC39780KCt.FzG(cls, c93613fyZ, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93613fyZ) C0Y;
    }
}
