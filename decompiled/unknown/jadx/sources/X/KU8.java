package X;

/* loaded from: classes9.dex */
public final class KU8 extends C65073VmG implements InterfaceC45016MlJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KU8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45016MlJ
    public /* bridge */ /* synthetic */ InterfaceC44850Mid CIT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 102727412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(102727412);
            KU7 ku7 = Cne != null ? new KU7(Cne) : null;
            C0Y = ku7;
            interfaceC39780KCt.FzG(cls, ku7, 102727412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KU7) C0Y;
    }

    @Override // X.InterfaceC45016MlJ
    public String getUri() {
        return AbstractC32166Gq1.A0z(this);
    }
}
