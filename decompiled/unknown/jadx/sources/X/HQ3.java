package X;

/* loaded from: classes8.dex */
public final class HQ3 extends C65073VmG implements K7F {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQ3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K7F
    public String BBg() {
        return InterfaceC39780KCt.A02(this);
    }

    @Override // X.K7F
    public /* bridge */ /* synthetic */ K7E BIL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -544080109);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-544080109);
            HQ2 hq2 = Cne != null ? new HQ2(Cne) : null;
            C0Y = hq2;
            interfaceC39780KCt.FzG(cls, hq2, -544080109);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQ2) C0Y;
    }
}
