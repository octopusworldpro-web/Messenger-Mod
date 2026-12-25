package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H5V extends C65073VmG implements InterfaceC108637l8l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108637l8l
    public /* bridge */ /* synthetic */ InterfaceC108870lCj BRU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1180488999);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1180488999);
            H5U h5u = Cne != null ? new H5U(Cne) : null;
            C0Y = h5u;
            interfaceC39780KCt.FzG(cls, h5u, -1180488999);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5U) C0Y;
    }

    @Override // X.InterfaceC108637l8l
    public ImmutableList DMA() {
        return this.A00.DEu(-1715959692);
    }
}
