package X;

/* renamed from: X.8VQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VQ extends C65073VmG implements C8LS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8LS
    public /* bridge */ /* synthetic */ C8J3 Cdd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -734364371);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-734364371);
            C8VR c8vr = Cne != null ? new C8VR(Cne) : null;
            C0Y = c8vr;
            interfaceC39780KCt.FzG(cls, c8vr, -734364371);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8VR) C0Y;
    }

    @Override // X.C8LS
    public int DUD() {
        return this.A00.BSd(1106770299);
    }
}
