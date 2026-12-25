package X;

/* renamed from: X.8Y1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Y1 extends C65073VmG implements C8M7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8Y1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8M7
    public /* bridge */ /* synthetic */ C8J4 CUa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1198593471);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1198593471);
            C8Y2 c8y2 = Cne != null ? new C8Y2(Cne) : null;
            C0Y = c8y2;
            interfaceC39780KCt.FzG(cls, c8y2, -1198593471);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8Y2) C0Y;
    }

    @Override // X.C8M7
    public int DU7() {
        return this.A00.BSd(-1519987610);
    }

    @Override // X.C8M7
    public int getLength() {
        return this.A00.BSd(-1106363674);
    }
}
