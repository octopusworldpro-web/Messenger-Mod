package X;

/* renamed from: X.HkM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34212HkM extends C65073VmG implements K91 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34212HkM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K91
    public /* bridge */ /* synthetic */ K90 BXE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 951530617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(951530617);
            C34211HkL c34211HkL = Cne != null ? new C34211HkL(Cne) : null;
            C0Y = c34211HkL;
            interfaceC39780KCt.FzG(cls, c34211HkL, 951530617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34211HkL) C0Y;
    }

    @Override // X.K91
    public EnumC36449IjD DmY() {
        return (EnumC36449IjD) this.A00.Cna(3575610, EnumC36449IjD.A02);
    }
}
