package X;

/* loaded from: classes8.dex */
public final class HIX extends C65073VmG implements InterfaceC101844ivO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101844ivO
    public /* bridge */ /* synthetic */ InterfaceC102150j0O DAd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -867503855);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-867503855);
            HIW hiw = Cne != null ? new HIW(Cne) : null;
            C0Y = hiw;
            interfaceC39780KCt.FzG(cls, hiw, -867503855);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIW) C0Y;
    }
}
