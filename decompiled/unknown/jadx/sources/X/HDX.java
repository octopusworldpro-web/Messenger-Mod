package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class HDX extends C65073VmG implements InterfaceC108666l9E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108666l9E
    public /* bridge */ /* synthetic */ InterfaceC108787lBL CS8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C103069jHj c103069jHj = Cne != null ? new C103069jHj(Cne) : null;
            C0Y = c103069jHj;
            interfaceC39780KCt.FzG(cls, c103069jHj, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103069jHj) C0Y;
    }

    @Override // X.InterfaceC108666l9E
    public ImmutableList DYm() {
        return this.A00.DEr(139866732, EnumC136336sl.A16);
    }
}
