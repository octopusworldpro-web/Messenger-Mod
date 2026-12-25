package X;

/* renamed from: X.Hhl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34051Hhl extends C65073VmG implements KBX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34051Hhl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBX
    public /* bridge */ /* synthetic */ K3X D7l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 107944136);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(107944136);
            C34050Hhk c34050Hhk = Cne != null ? new C34050Hhk(Cne) : null;
            C0Y = c34050Hhk;
            interfaceC39780KCt.FzG(cls, c34050Hhk, 107944136);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34050Hhk) C0Y;
    }

    @Override // X.KBX
    public String DL7() {
        return this.A00.Cnd(434195637);
    }

    @Override // X.KBX
    public EnumC36495Ijy DiS() {
        return (EnumC36495Ijy) this.A00.Cna(110371416, EnumC36495Ijy.A06);
    }

    @Override // X.KBX
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
