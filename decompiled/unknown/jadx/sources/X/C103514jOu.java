package X;

/* renamed from: X.jOu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103514jOu extends C65073VmG implements InterfaceC108746lAb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103514jOu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108746lAb
    public /* bridge */ /* synthetic */ InterfaceC108569l7f Brp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1481625679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1481625679);
            C103513jOt c103513jOt = Cne != null ? new C103513jOt(Cne) : null;
            C0Y = c103513jOt;
            interfaceC39780KCt.FzG(cls, c103513jOt, 1481625679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103513jOt) C0Y;
    }

    @Override // X.InterfaceC108746lAb
    public String getMessage() {
        return AbstractC32166Gq1.A15(this);
    }
}
