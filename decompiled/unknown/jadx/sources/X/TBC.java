package X;

/* loaded from: classes12.dex */
public final class TBC extends C65073VmG implements InterfaceC71589YlC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71589YlC
    public /* bridge */ /* synthetic */ InterfaceC71741Yne E2o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -182773388);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-182773388);
            TBB tbb = Cne != null ? new TBB(Cne) : null;
            C0Y = tbb;
            interfaceC39780KCt.FzG(cls, tbb, -182773388);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBB) C0Y;
    }
}
