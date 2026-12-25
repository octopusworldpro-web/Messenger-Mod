package X;

/* loaded from: classes9.dex */
public final class KTE extends C65073VmG implements InterfaceC44821MiA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44821MiA
    public /* bridge */ /* synthetic */ InterfaceC44820Mi9 Dv5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            KTD ktd = Cne != null ? new KTD(Cne) : null;
            C0Y = ktd;
            interfaceC39780KCt.FzG(cls, ktd, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTD) C0Y;
    }
}
