package X;

/* renamed from: X.HaN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33593HaN extends C65073VmG implements K0C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33593HaN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K0C
    public /* bridge */ /* synthetic */ K83 Cii() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33592HaM c33592HaM = Cne != null ? new C33592HaM(Cne) : null;
            C0Y = c33592HaM;
            interfaceC39780KCt.FzG(cls, c33592HaM, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33592HaM) C0Y;
    }
}
