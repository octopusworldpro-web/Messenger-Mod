package X;

/* loaded from: classes8.dex */
public final class HQC extends C65073VmG implements Jw6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Jw6
    public /* bridge */ /* synthetic */ Jw5 Dvh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HQB hqb = Cne != null ? new HQB(Cne) : null;
            C0Y = hqb;
            interfaceC39780KCt.FzG(cls, hqb, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQB) C0Y;
    }
}
