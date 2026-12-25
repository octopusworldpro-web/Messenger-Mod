package X;

/* loaded from: classes9.dex */
public final class KVW extends C65073VmG implements InterfaceC44912Mjd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44912Mjd
    public /* bridge */ /* synthetic */ InterfaceC44911Mjc Dnu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            KVV kvv = Cne != null ? new KVV(Cne) : null;
            C0Y = kvv;
            interfaceC39780KCt.FzG(cls, kvv, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVV) C0Y;
    }
}
