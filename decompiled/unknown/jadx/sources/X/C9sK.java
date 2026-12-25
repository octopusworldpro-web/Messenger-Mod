package X;

/* renamed from: X.9sK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9sK extends C65073VmG implements InterfaceC81028cEf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9sK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81028cEf
    public /* bridge */ /* synthetic */ InterfaceC81091cFg BIW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 93832589);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(93832589);
            C199659sL c199659sL = Cne != null ? new C199659sL(Cne) : null;
            C0Y = c199659sL;
            interfaceC39780KCt.FzG(cls, c199659sL, 93832589);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C199659sL) C0Y;
    }

    @Override // X.InterfaceC81028cEf
    public String getUri() {
        return this.A00.Cnd(116076);
    }
}
