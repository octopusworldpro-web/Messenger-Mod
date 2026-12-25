package X;

/* renamed from: X.jPC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103532jPC extends C65073VmG implements InterfaceC108751lAg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103532jPC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108751lAg
    public /* bridge */ /* synthetic */ InterfaceC108583l7t Brs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1481625679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1481625679);
            C103531jPB c103531jPB = Cne != null ? new C103531jPB(Cne) : null;
            C0Y = c103531jPB;
            interfaceC39780KCt.FzG(cls, c103531jPB, 1481625679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103531jPB) C0Y;
    }

    @Override // X.InterfaceC108751lAg
    public String getMessage() {
        return AbstractC32166Gq1.A15(this);
    }
}
