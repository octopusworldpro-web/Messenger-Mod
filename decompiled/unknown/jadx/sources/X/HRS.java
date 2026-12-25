package X;

/* loaded from: classes8.dex */
public final class HRS extends C65073VmG implements InterfaceC39232JwV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39232JwV
    public /* bridge */ /* synthetic */ InterfaceC39231JwU BJH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2037187069);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2037187069);
            HRR hrr = Cne != null ? new HRR(Cne) : null;
            C0Y = hrr;
            interfaceC39780KCt.FzG(cls, hrr, 2037187069);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRR) C0Y;
    }
}
