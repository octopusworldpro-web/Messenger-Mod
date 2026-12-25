package X;

/* renamed from: X.jOZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103493jOZ extends C65073VmG implements C8MD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103493jOZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8MD
    public /* bridge */ /* synthetic */ InterfaceC165818Na AL8() {
        InterfaceC39780KCt G2x = this.A00.G2x("MusicSong", -1900880710);
        if (G2x != null) {
            return new C103488jOU(G2x);
        }
        return null;
    }

    @Override // X.C8MD
    public /* bridge */ /* synthetic */ InterfaceC165568Mb APi() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBTitleMusicStub", -1073537745);
        if (G2x != null) {
            return new C103492jOY(G2x);
        }
        return null;
    }

    @Override // X.C8MD
    public /* bridge */ /* synthetic */ C8JI BDe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -378918638);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-378918638);
            C103483jOP c103483jOP = Cne != null ? new C103483jOP(Cne) : null;
            C0Y = c103483jOP;
            interfaceC39780KCt.FzG(cls, c103483jOP, -378918638);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103483jOP) C0Y;
    }
}
