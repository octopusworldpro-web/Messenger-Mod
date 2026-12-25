package X;

/* renamed from: X.HFa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33024HFa extends C65073VmG implements InterfaceC80837cBa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33024HFa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80837cBa
    public /* bridge */ /* synthetic */ InterfaceC80836cBZ Cgl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HFZ hfz = Cne != null ? new HFZ(Cne) : null;
            C0Y = hfz;
            interfaceC39780KCt.FzG(cls, hfz, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFZ) C0Y;
    }
}
