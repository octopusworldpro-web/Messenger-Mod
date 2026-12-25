package X;

/* renamed from: X.Hak, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33616Hak extends C65073VmG implements K0S {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33616Hak(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K0S
    public /* bridge */ /* synthetic */ KCW DTA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 459927542);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(459927542);
            C33615Haj c33615Haj = Cne != null ? new C33615Haj(Cne) : null;
            C0Y = c33615Haj;
            interfaceC39780KCt.FzG(cls, c33615Haj, 459927542);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33615Haj) C0Y;
    }
}
