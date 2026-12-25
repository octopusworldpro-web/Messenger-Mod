package X;

/* renamed from: X.jJW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103180jJW extends C65073VmG implements InterfaceC22983BWz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103180jJW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC22983BWz
    public /* bridge */ /* synthetic */ InterfaceC22982BWy CAv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C103179jJV c103179jJV = Cne != null ? new C103179jJV(Cne) : null;
            C0Y = c103179jJV;
            interfaceC39780KCt.FzG(cls, c103179jJV, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103179jJV) C0Y;
    }
}
