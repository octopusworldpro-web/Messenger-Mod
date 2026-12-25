package X;

/* renamed from: X.MyH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45732MyH extends C65073VmG implements PWN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45732MyH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWN
    public /* bridge */ /* synthetic */ PWM E3b() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1212425414);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1212425414);
            C45731MyG c45731MyG = Cne != null ? new C45731MyG(Cne) : null;
            C0Y = c45731MyG;
            interfaceC39780KCt.FzG(cls, c45731MyG, -1212425414);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45731MyG) C0Y;
    }
}
