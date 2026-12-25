package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.fy1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93579fy1 extends C65073VmG implements InterfaceC102190j15 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93579fy1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102190j15
    public ImmutableList BPd() {
        return this.A00.DEu(1909244103);
    }

    @Override // X.InterfaceC102190j15
    public /* bridge */ /* synthetic */ InterfaceC101764iu6 BR4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3053931);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3053931);
            C93578fy0 c93578fy0 = Cne != null ? new C93578fy0(Cne) : null;
            C0Y = c93578fy0;
            interfaceC39780KCt.FzG(cls, c93578fy0, 3053931);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93578fy0) C0Y;
    }

    @Override // X.InterfaceC102190j15
    public String Cwm() {
        return this.A00.Cnd(119252031);
    }

    @Override // X.InterfaceC102190j15
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
