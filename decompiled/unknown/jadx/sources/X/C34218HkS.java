package X;

/* renamed from: X.HkS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34218HkS extends C65073VmG implements InterfaceC39575K4w {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34218HkS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39575K4w
    public /* bridge */ /* synthetic */ InterfaceC39574K4v E4P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2031639124);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2031639124);
            C34217HkR c34217HkR = Cne != null ? new C34217HkR(Cne) : null;
            C0Y = c34217HkR;
            interfaceC39780KCt.FzG(cls, c34217HkR, 2031639124);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34217HkR) C0Y;
    }
}
