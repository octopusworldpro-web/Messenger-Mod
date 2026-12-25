package X;

/* renamed from: X.Hlw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34310Hlw extends C65073VmG implements K5Y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34310Hlw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K5Y
    public /* bridge */ /* synthetic */ K97 BlO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 971395629);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(971395629);
            C34309Hlv c34309Hlv = Cne != null ? new C34309Hlv(Cne) : null;
            C0Y = c34309Hlv;
            interfaceC39780KCt.FzG(cls, c34309Hlv, 971395629);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34309Hlv) C0Y;
    }
}
