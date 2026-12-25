package X;

/* renamed from: X.KSe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40099KSe extends C65073VmG implements InterfaceC44797Mhm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40099KSe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44797Mhm
    public /* bridge */ /* synthetic */ InterfaceC44796Mhl CqW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C40098KSd c40098KSd = Cne != null ? new C40098KSd(Cne) : null;
            C0Y = c40098KSd;
            interfaceC39780KCt.FzG(cls, c40098KSd, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40098KSd) C0Y;
    }
}
