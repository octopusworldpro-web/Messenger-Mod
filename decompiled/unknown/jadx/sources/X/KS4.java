package X;

/* loaded from: classes9.dex */
public final class KS4 extends C65073VmG implements InterfaceC44759MhA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KS4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44759MhA
    public /* bridge */ /* synthetic */ InterfaceC44758Mh9 E3p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1345234942);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1345234942);
            KS3 ks3 = Cne != null ? new KS3(Cne) : null;
            C0Y = ks3;
            interfaceC39780KCt.FzG(cls, ks3, -1345234942);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KS3) C0Y;
    }
}
