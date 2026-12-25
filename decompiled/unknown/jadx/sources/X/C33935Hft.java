package X;

/* renamed from: X.Hft, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33935Hft extends C65073VmG implements InterfaceC39503K2c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33935Hft(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39503K2c
    public /* bridge */ /* synthetic */ InterfaceC39502K2b E7U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 686349238);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(686349238);
            C33934Hfs c33934Hfs = Cne != null ? new C33934Hfs(Cne) : null;
            C0Y = c33934Hfs;
            interfaceC39780KCt.FzG(cls, c33934Hfs, 686349238);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33934Hfs) C0Y;
    }
}
