package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H5Q extends C65073VmG implements InterfaceC108635l8j {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108635l8j
    public /* bridge */ /* synthetic */ InterfaceC108869lCi BRT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1180488999);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1180488999);
            H5P h5p = Cne != null ? new H5P(Cne) : null;
            C0Y = h5p;
            interfaceC39780KCt.FzG(cls, h5p, -1180488999);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5P) C0Y;
    }

    @Override // X.InterfaceC108635l8j
    public ImmutableList DMA() {
        return this.A00.DEu(-1715959692);
    }
}
