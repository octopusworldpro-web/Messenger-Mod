package X;

/* loaded from: classes8.dex */
public final class HBT extends C65073VmG implements K6B {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K6B
    public /* bridge */ /* synthetic */ KC1 B53() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1147692044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1147692044);
            HBS hbs = Cne != null ? new HBS(Cne) : null;
            C0Y = hbs;
            interfaceC39780KCt.FzG(cls, hbs, -1147692044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBS) C0Y;
    }

    @Override // X.K6B
    public String Bmi() {
        return this.A00.Cnd(96619420);
    }
}
