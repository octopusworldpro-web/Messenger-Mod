package X;

/* renamed from: X.Mwx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45658Mwx extends C65073VmG implements InterfaceC50996PVk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45658Mwx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC50996PVk
    public /* bridge */ /* synthetic */ PeS BqA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            C45657Mww c45657Mww = Cne != null ? new C45657Mww(Cne) : null;
            C0Y = c45657Mww;
            interfaceC39780KCt.FzG(cls, c45657Mww, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45657Mww) C0Y;
    }
}
