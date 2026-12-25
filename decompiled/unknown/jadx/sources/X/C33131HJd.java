package X;

/* renamed from: X.HJd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33131HJd extends C65073VmG implements InterfaceC39076Jtu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33131HJd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39076Jtu
    public /* bridge */ /* synthetic */ InterfaceC39075Jtt CUy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 954925063);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(954925063);
            C33130HJc c33130HJc = Cne != null ? new C33130HJc(Cne) : null;
            C0Y = c33130HJc;
            interfaceC39780KCt.FzG(cls, c33130HJc, 954925063);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33130HJc) C0Y;
    }
}
