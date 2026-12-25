package X;

/* renamed from: X.HLv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33201HLv extends C65073VmG implements InterfaceC39149Jv5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33201HLv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39149Jv5
    public /* bridge */ /* synthetic */ InterfaceC39148Jv4 CWc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            C33200HLu c33200HLu = Cne != null ? new C33200HLu(Cne) : null;
            C0Y = c33200HLu;
            interfaceC39780KCt.FzG(cls, c33200HLu, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33200HLu) C0Y;
    }
}
