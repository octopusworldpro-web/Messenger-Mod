package X;

/* renamed from: X.HDy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32996HDy extends C65073VmG implements InterfaceC38963Js5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32996HDy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38963Js5
    public /* bridge */ /* synthetic */ InterfaceC38962Js4 C96() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -163755499);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-163755499);
            C32995HDx c32995HDx = Cne != null ? new C32995HDx(Cne) : null;
            C0Y = c32995HDx;
            interfaceC39780KCt.FzG(cls, c32995HDx, -163755499);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32995HDx) C0Y;
    }
}
