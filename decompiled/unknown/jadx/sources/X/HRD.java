package X;

/* loaded from: classes8.dex */
public final class HRD extends C65073VmG implements InterfaceC27515DuJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27515DuJ
    public /* bridge */ /* synthetic */ InterfaceC27514DuI Cs7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 897310091);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(897310091);
            HRC hrc = Cne != null ? new HRC(Cne) : null;
            C0Y = hrc;
            interfaceC39780KCt.FzG(cls, hrc, 897310091);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRC) C0Y;
    }
}
