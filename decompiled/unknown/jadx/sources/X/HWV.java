package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HWV extends C65073VmG implements InterfaceC108830lC2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108830lC2
    public /* bridge */ /* synthetic */ InterfaceC108829lC1 B42() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            HWU hwu = Cne != null ? new HWU(Cne) : null;
            C0Y = hwu;
            interfaceC39780KCt.FzG(cls, hwu, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWU) C0Y;
    }

    @Override // X.InterfaceC108830lC2
    public String Bn3() {
        return this.A00.Cnd(-1429046782);
    }

    @Override // X.InterfaceC108830lC2
    public ImmutableList Bn4() {
        return this.A00.DEu(-1350777167);
    }
}
