package X;

/* loaded from: classes12.dex */
public final class TB7 extends C65073VmG implements InterfaceC64974VkY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TB7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64974VkY
    public long BQ4() {
        return this.A00.BSe(250394228);
    }

    @Override // X.InterfaceC64974VkY
    public /* bridge */ /* synthetic */ InterfaceC64932Vjs CUA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1155616774);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1155616774);
            TB6 tb6 = Cne != null ? new TB6(Cne) : null;
            C0Y = tb6;
            interfaceC39780KCt.FzG(cls, tb6, 1155616774);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TB6) C0Y;
    }

    @Override // X.InterfaceC64974VkY
    public boolean ECd() {
        return this.A00.hasFieldValue(250394228);
    }
}
