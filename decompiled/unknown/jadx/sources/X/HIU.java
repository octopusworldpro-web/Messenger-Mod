package X;

/* loaded from: classes8.dex */
public final class HIU extends C65073VmG implements InterfaceC101839ivJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101839ivJ
    public /* bridge */ /* synthetic */ InterfaceC101838ivI Di8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1652723636);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1652723636);
            HIT hit = Cne != null ? new HIT(Cne) : null;
            C0Y = hit;
            interfaceC39780KCt.FzG(cls, hit, -1652723636);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIT) C0Y;
    }
}
