package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.fyT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93607fyT extends C65073VmG implements InterfaceC102043iyb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93607fyT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102043iyb
    public /* bridge */ /* synthetic */ InterfaceC102143j0G CSK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93606fyS c93606fyS = Cne != null ? new C93606fyS(Cne) : null;
            C0Y = c93606fyS;
            interfaceC39780KCt.FzG(cls, c93606fyS, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93606fyS) C0Y;
    }

    @Override // X.InterfaceC102043iyb
    public ImmutableList DYm() {
        return this.A00.DEr(139866732, EnumC136336sl.A16);
    }
}
