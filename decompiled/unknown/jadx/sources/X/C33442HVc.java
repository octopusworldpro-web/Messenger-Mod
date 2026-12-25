package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.HVc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33442HVc extends C65073VmG implements KA1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33442HVc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KA1
    public /* bridge */ /* synthetic */ KA0 B40() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C33441HVb c33441HVb = Cne != null ? new C33441HVb(Cne) : null;
            C0Y = c33441HVb;
            interfaceC39780KCt.FzG(cls, c33441HVb, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33441HVb) C0Y;
    }

    @Override // X.KA1
    public String Bn3() {
        return this.A00.Cnd(-1429046782);
    }

    @Override // X.KA1
    public ImmutableList Bn4() {
        return this.A00.DEu(-1350777167);
    }
}
