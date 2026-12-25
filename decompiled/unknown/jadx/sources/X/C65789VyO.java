package X;

/* renamed from: X.VyO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65789VyO extends C65073VmG implements InterfaceC71491Yjc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65789VyO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71491Yjc
    public /* bridge */ /* synthetic */ InterfaceC71490Yjb Buf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -105763668);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-105763668);
            C65790VyP c65790VyP = Cne != null ? new C65790VyP(Cne) : null;
            C0Y = c65790VyP;
            interfaceC39780KCt.FzG(cls, c65790VyP, -105763668);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C65790VyP) C0Y;
    }
}
