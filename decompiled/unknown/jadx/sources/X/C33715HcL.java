package X;

/* renamed from: X.HcL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33715HcL extends C65073VmG implements K11 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33715HcL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K11
    public /* bridge */ /* synthetic */ K10 CuE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1062319133);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1062319133);
            C33714HcK c33714HcK = Cne != null ? new C33714HcK(Cne) : null;
            C0Y = c33714HcK;
            interfaceC39780KCt.FzG(cls, c33714HcK, -1062319133);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33714HcK) C0Y;
    }
}
