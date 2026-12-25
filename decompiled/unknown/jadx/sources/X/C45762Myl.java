package X;

/* renamed from: X.Myl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45762Myl extends C65073VmG implements InterfaceC32134Gp9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45762Myl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32134Gp9
    public /* bridge */ /* synthetic */ InterfaceC32149GpO Bip() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 23407941);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(23407941);
            C45761Myk c45761Myk = Cne != null ? new C45761Myk(Cne) : null;
            C0Y = c45761Myk;
            interfaceC39780KCt.FzG(cls, c45761Myk, 23407941);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45761Myk) C0Y;
    }

    @Override // X.InterfaceC32134Gp9
    public boolean ET0() {
        return this.A00.BSa(1780605094);
    }
}
