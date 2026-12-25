package X;

/* renamed from: X.HWe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33470HWe extends C65073VmG implements InterfaceC39353JyS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33470HWe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39353JyS
    public /* bridge */ /* synthetic */ InterfaceC39352JyR DwE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33469HWd c33469HWd = Cne != null ? new C33469HWd(Cne) : null;
            C0Y = c33469HWd;
            interfaceC39780KCt.FzG(cls, c33469HWd, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33469HWd) C0Y;
    }
}
