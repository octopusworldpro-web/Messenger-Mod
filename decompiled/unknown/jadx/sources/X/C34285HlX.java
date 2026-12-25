package X;

/* renamed from: X.HlX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34285HlX extends C65073VmG implements K5D {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34285HlX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K5D
    public /* bridge */ /* synthetic */ K5C Ctu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            C34284HlW c34284HlW = Cne != null ? new C34284HlW(Cne) : null;
            C0Y = c34284HlW;
            interfaceC39780KCt.FzG(cls, c34284HlW, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34284HlW) C0Y;
    }
}
