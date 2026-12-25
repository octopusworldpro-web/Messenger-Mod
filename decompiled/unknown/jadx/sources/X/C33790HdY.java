package X;

/* renamed from: X.HdY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33790HdY extends C65073VmG implements InterfaceC39481K1g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33790HdY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39481K1g
    public /* bridge */ /* synthetic */ InterfaceC39480K1f Bxk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1386270718);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1386270718);
            C33789HdX c33789HdX = Cne != null ? new C33789HdX(Cne) : null;
            C0Y = c33789HdX;
            interfaceC39780KCt.FzG(cls, c33789HdX, 1386270718);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33789HdX) C0Y;
    }
}
