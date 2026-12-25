package X;

/* loaded from: classes8.dex */
public final class HTP extends C65073VmG implements InterfaceC39276JxD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39276JxD
    public /* bridge */ /* synthetic */ InterfaceC39275JxC Dvv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HTO hto = Cne != null ? new HTO(Cne) : null;
            C0Y = hto;
            interfaceC39780KCt.FzG(cls, hto, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTO) C0Y;
    }
}
