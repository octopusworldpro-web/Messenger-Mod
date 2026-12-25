package X;

/* loaded from: classes9.dex */
public final class KSG extends C65073VmG implements InterfaceC44770MhL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44770MhL
    public /* bridge */ /* synthetic */ InterfaceC44769MhK Duv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            KSF ksf = Cne != null ? new KSF(Cne) : null;
            C0Y = ksf;
            interfaceC39780KCt.FzG(cls, ksf, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSF) C0Y;
    }
}
