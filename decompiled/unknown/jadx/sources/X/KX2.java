package X;

/* loaded from: classes9.dex */
public final class KX2 extends C65073VmG implements InterfaceC44989Mks {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KX2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44989Mks
    public /* bridge */ /* synthetic */ InterfaceC44988Mkr Byk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1572945964);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1572945964);
            KX1 kx1 = Cne != null ? new KX1(Cne) : null;
            C0Y = kx1;
            interfaceC39780KCt.FzG(cls, kx1, 1572945964);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KX1) C0Y;
    }
}
