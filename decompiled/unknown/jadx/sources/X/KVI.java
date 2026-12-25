package X;

/* loaded from: classes9.dex */
public final class KVI extends C65073VmG implements InterfaceC45066Mm7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45066Mm7
    public /* bridge */ /* synthetic */ InterfaceC44895MjM CMX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 181975684);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(181975684);
            KVC kvc = Cne != null ? new KVC(Cne) : null;
            C0Y = kvc;
            interfaceC39780KCt.FzG(cls, kvc, 181975684);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVC) C0Y;
    }

    @Override // X.InterfaceC45066Mm7
    public /* bridge */ /* synthetic */ InterfaceC45112Mmr DfL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -227250431);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-227250431);
            KVH kvh = Cne != null ? new KVH(Cne) : null;
            C0Y = kvh;
            interfaceC39780KCt.FzG(cls, kvh, -227250431);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVH) C0Y;
    }

    @Override // X.InterfaceC45066Mm7
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
