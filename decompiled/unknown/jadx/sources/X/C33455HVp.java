package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.HVp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33455HVp extends C65073VmG implements InterfaceC108825lBx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33455HVp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108825lBx
    public /* bridge */ /* synthetic */ InterfaceC108824lBw B41() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C33454HVo c33454HVo = Cne != null ? new C33454HVo(Cne) : null;
            C0Y = c33454HVo;
            interfaceC39780KCt.FzG(cls, c33454HVo, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33454HVo) C0Y;
    }

    @Override // X.InterfaceC108825lBx
    public String Bn3() {
        return this.A00.Cnd(-1429046782);
    }

    @Override // X.InterfaceC108825lBx
    public ImmutableList Bn4() {
        return this.A00.DEu(-1350777167);
    }
}
