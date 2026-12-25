package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HBP extends C65073VmG implements K9N {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9N
    public /* bridge */ /* synthetic */ InterfaceC38896Jr0 B52() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1147692044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1147692044);
            HBO hbo = Cne != null ? new HBO(Cne) : null;
            C0Y = hbo;
            interfaceC39780KCt.FzG(cls, hbo, -1147692044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBO) C0Y;
    }

    @Override // X.K9N
    public int BzA() {
        return this.A00.BSd(-2107390546);
    }

    @Override // X.K9N
    public ImmutableList DzI() {
        return this.A00.DEu(-700304584);
    }
}
