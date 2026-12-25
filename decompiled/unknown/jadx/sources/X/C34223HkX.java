package X;

/* renamed from: X.HkX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34223HkX extends C65073VmG implements InterfaceC101988ixi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34223HkX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101988ixi
    public /* bridge */ /* synthetic */ InterfaceC101987ixh Cja() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34222HkW c34222HkW = Cne != null ? new C34222HkW(Cne) : null;
            C0Y = c34222HkW;
            interfaceC39780KCt.FzG(cls, c34222HkW, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34222HkW) C0Y;
    }
}
