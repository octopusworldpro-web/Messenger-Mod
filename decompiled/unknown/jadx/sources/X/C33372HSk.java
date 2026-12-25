package X;

/* renamed from: X.HSk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33372HSk extends C65073VmG implements InterfaceC39246Jwj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33372HSk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39246Jwj
    public /* bridge */ /* synthetic */ InterfaceC39245Jwi BTb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 934004839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(934004839);
            C33371HSj c33371HSj = Cne != null ? new C33371HSj(Cne) : null;
            C0Y = c33371HSj;
            interfaceC39780KCt.FzG(cls, c33371HSj, 934004839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33371HSj) C0Y;
    }
}
