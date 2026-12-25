package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HAV extends C65073VmG implements InterfaceC39725KAq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39725KAq
    public EnumC36443Ij7 BwV() {
        return (EnumC36443Ij7) this.A00.Cna(-257537352, EnumC36443Ij7.A02);
    }

    @Override // X.InterfaceC39725KAq
    public ImmutableList CCH() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185250696);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1185250696);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HAT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1185250696);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39725KAq
    public String D3K() {
        return this.A00.Cnd(-1102636175);
    }

    @Override // X.InterfaceC39725KAq
    public /* bridge */ /* synthetic */ InterfaceC38872Jqc DO8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1434631203);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1434631203);
            HAU hau = Cne != null ? new HAU(Cne) : null;
            C0Y = hau;
            interfaceC39780KCt.FzG(cls, hau, 1434631203);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAU) C0Y;
    }
}
