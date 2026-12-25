package X;

/* renamed from: X.8VS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VS extends C65073VmG implements C8LR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8LR
    public /* bridge */ /* synthetic */ C8NN AL7() {
        InterfaceC39780KCt G2x = this.A00.G2x("MusicSong", -1900880710);
        if (G2x != null) {
            return new C8VT(G2x);
        }
        return null;
    }

    @Override // X.C8LR
    public /* bridge */ /* synthetic */ InterfaceC164758Iy BDd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -378918638);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-378918638);
            C167488Vb c167488Vb = Cne != null ? new C167488Vb(Cne) : null;
            C0Y = c167488Vb;
            interfaceC39780KCt.FzG(cls, c167488Vb, -378918638);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C167488Vb) C0Y;
    }
}
