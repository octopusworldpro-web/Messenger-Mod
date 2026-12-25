package X;

/* renamed from: X.Hge, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33982Hge extends C65073VmG implements InterfaceC57729SdW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33982Hge(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57729SdW
    public /* bridge */ /* synthetic */ InterfaceC57728SdV Dwy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33981Hgd c33981Hgd = Cne != null ? new C33981Hgd(Cne) : null;
            C0Y = c33981Hgd;
            interfaceC39780KCt.FzG(cls, c33981Hgd, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33981Hgd) C0Y;
    }
}
