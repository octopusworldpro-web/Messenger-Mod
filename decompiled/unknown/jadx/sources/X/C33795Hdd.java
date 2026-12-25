package X;

/* renamed from: X.Hdd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33795Hdd extends C65073VmG implements InterfaceC39483K1i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33795Hdd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39483K1i
    public /* bridge */ /* synthetic */ InterfaceC39482K1h Bxb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 182660932);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(182660932);
            C33794Hdc c33794Hdc = Cne != null ? new C33794Hdc(Cne) : null;
            C0Y = c33794Hdc;
            interfaceC39780KCt.FzG(cls, c33794Hdc, 182660932);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33794Hdc) C0Y;
    }
}
