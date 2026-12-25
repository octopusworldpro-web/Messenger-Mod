package X;

/* renamed from: X.cjG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82697cjG extends C65073VmG implements InterfaceC92150fXK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82697cjG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92150fXK
    public String BPi() {
        return this.A00.Cnd(635999834);
    }

    @Override // X.InterfaceC92150fXK
    public /* bridge */ /* synthetic */ InterfaceC92149fXJ BmE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1273758654);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1273758654);
            C82696cjF c82696cjF = Cne != null ? new C82696cjF(Cne) : null;
            C0Y = c82696cjF;
            interfaceC39780KCt.FzG(cls, c82696cjF, 1273758654);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82696cjF) C0Y;
    }
}
