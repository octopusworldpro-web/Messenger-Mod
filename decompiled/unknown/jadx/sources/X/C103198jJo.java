package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.jJo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103198jJo extends C65073VmG implements InterfaceC108846lCL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103198jJo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108846lCL
    public /* bridge */ /* synthetic */ InterfaceC108322l3f D4K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103196jJm c103196jJm = Cne != null ? new C103196jJm(Cne) : null;
            C0Y = c103196jJm;
            interfaceC39780KCt.FzG(cls, c103196jJm, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103196jJm) C0Y;
    }

    @Override // X.InterfaceC108846lCL
    public ImmutableList DHT() {
        return this.A00.DEu(-1511388632);
    }

    @Override // X.InterfaceC108846lCL
    public /* bridge */ /* synthetic */ InterfaceC108323l3g DRf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -823445795);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-823445795);
            C103197jJn c103197jJn = Cne != null ? new C103197jJn(Cne) : null;
            C0Y = c103197jJn;
            interfaceC39780KCt.FzG(cls, c103197jJn, -823445795);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103197jJn) C0Y;
    }

    @Override // X.InterfaceC108846lCL
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
