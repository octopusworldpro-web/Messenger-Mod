package X;

/* renamed from: X.HIa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33102HIa extends C65073VmG implements InterfaceC32118Got {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33102HIa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32118Got
    public /* bridge */ /* synthetic */ InterfaceC32117Gos BTZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 934004839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(934004839);
            HIZ hiz = Cne != null ? new HIZ(Cne) : null;
            C0Y = hiz;
            interfaceC39780KCt.FzG(cls, hiz, 934004839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIZ) C0Y;
    }
}
