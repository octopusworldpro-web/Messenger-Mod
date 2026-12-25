package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HVU extends C65073VmG implements InterfaceC39708K9z {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39708K9z
    public /* bridge */ /* synthetic */ InterfaceC39707K9y B3z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            HVT hvt = Cne != null ? new HVT(Cne) : null;
            C0Y = hvt;
            interfaceC39780KCt.FzG(cls, hvt, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVT) C0Y;
    }

    @Override // X.InterfaceC39708K9z
    public String Bn3() {
        return this.A00.Cnd(-1429046782);
    }

    @Override // X.InterfaceC39708K9z
    public ImmutableList Bn4() {
        return this.A00.DEu(-1350777167);
    }
}
