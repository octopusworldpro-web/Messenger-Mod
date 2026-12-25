package X;

/* loaded from: classes8.dex */
public final class HZH extends C65073VmG implements InterfaceC39438Jzp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39438Jzp
    public /* bridge */ /* synthetic */ InterfaceC39437Jzo E5h() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -597205095);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-597205095);
            HZG hzg = Cne != null ? new HZG(Cne) : null;
            C0Y = hzg;
            interfaceC39780KCt.FzG(cls, hzg, -597205095);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZG) C0Y;
    }
}
