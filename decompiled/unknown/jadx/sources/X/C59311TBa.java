package X;

/* renamed from: X.TBa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59311TBa extends C65073VmG implements InterfaceC64830ViE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59311TBa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64830ViE
    public /* bridge */ /* synthetic */ InterfaceC64829ViD B1g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            TBZ tbz = Cne != null ? new TBZ(Cne) : null;
            C0Y = tbz;
            interfaceC39780KCt.FzG(cls, tbz, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBZ) C0Y;
    }
}
