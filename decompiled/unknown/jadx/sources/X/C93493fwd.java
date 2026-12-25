package X;

/* renamed from: X.fwd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93493fwd extends C65073VmG implements InterfaceC102023iyH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93493fwd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102023iyH
    public /* bridge */ /* synthetic */ InterfaceC102283j2f AL5() {
        InterfaceC39780KCt G2x = this.A00.G2x("MusicSong", -1900880710);
        if (G2x != null) {
            return new C93492fwc(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102023iyH
    public /* bridge */ /* synthetic */ InterfaceC101688iss BDc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -378918638);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-378918638);
            C93487fwX c93487fwX = Cne != null ? new C93487fwX(Cne) : null;
            C0Y = c93487fwX;
            interfaceC39780KCt.FzG(cls, c93487fwX, -378918638);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93487fwX) C0Y;
    }
}
