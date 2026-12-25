package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.N9s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46091N9s extends C65073VmG implements InterfaceC51482Pgc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46091N9s(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51482Pgc
    public /* bridge */ /* synthetic */ InterfaceC51600PiZ DXb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1597460462);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1597460462);
            C46090N9r c46090N9r = Cne != null ? new C46090N9r(Cne) : null;
            C0Y = c46090N9r;
            interfaceC39780KCt.FzG(cls, c46090N9r, 1597460462);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46090N9r) C0Y;
    }

    @Override // X.InterfaceC51482Pgc
    public ImmutableList DaZ() {
        return this.A00.DEu(1685821847);
    }
}
