package X;

/* renamed from: X.HEl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33009HEl extends C65073VmG implements InterfaceC102120izq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33009HEl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102120izq
    public /* bridge */ /* synthetic */ InterfaceC101693isx Cdb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -734364371);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-734364371);
            C33008HEk c33008HEk = Cne != null ? new C33008HEk(Cne) : null;
            C0Y = c33008HEk;
            interfaceC39780KCt.FzG(cls, c33008HEk, -734364371);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33008HEk) C0Y;
    }

    @Override // X.InterfaceC102120izq
    public int DUD() {
        return this.A00.BSd(1106770299);
    }

    @Override // X.InterfaceC102120izq
    public boolean EIS() {
        return this.A00.hasFieldValue(1106770299);
    }
}
