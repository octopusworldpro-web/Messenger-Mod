package X;

/* loaded from: classes9.dex */
public final class KVS extends C65073VmG implements InterfaceC45067Mm8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45067Mm8
    public /* bridge */ /* synthetic */ InterfaceC45066Mm7 CQP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 869797367);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(869797367);
            KVI kvi = Cne != null ? new KVI(Cne) : null;
            C0Y = kvi;
            interfaceC39780KCt.FzG(cls, kvi, 869797367);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVI) C0Y;
    }

    @Override // X.InterfaceC45067Mm8
    public /* bridge */ /* synthetic */ InterfaceC45127Mn6 CQb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1934729419);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1934729419);
            KVR kvr = Cne != null ? new KVR(Cne) : null;
            C0Y = kvr;
            interfaceC39780KCt.FzG(cls, kvr, 1934729419);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVR) C0Y;
    }

    @Override // X.InterfaceC45067Mm8
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
