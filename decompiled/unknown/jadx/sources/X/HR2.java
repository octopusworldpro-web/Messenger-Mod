package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HR2 extends C65073VmG implements InterfaceC71693Yms {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HR2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71693Yms
    public /* bridge */ /* synthetic */ InterfaceC71761Yny BnD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1571615911);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1571615911);
            HR1 hr1 = Cne != null ? new HR1(Cne) : null;
            C0Y = hr1;
            interfaceC39780KCt.FzG(cls, hr1, -1571615911);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HR1) C0Y;
    }

    @Override // X.InterfaceC71693Yms
    public ImmutableList Bwc() {
        return this.A00.DEr(-290659267, EnumC36461IjP.A03);
    }
}
