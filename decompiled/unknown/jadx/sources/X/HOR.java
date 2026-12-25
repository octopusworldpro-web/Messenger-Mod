package X;

/* loaded from: classes8.dex */
public final class HOR extends C65073VmG implements InterfaceC57659ScO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57659ScO
    public /* bridge */ /* synthetic */ InterfaceC57658ScN DH4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1484121912);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1484121912);
            HOQ hoq = Cne != null ? new HOQ(Cne) : null;
            C0Y = hoq;
            interfaceC39780KCt.FzG(cls, hoq, -1484121912);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOQ) C0Y;
    }
}
