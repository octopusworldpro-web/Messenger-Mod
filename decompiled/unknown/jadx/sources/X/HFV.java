package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HFV extends C65073VmG implements InterfaceC102141j0D {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102141j0D
    public ImmutableList CSr() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1414054450);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1414054450);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HFM(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1414054450);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102141j0D
    public /* bridge */ /* synthetic */ InterfaceC102041iyZ Cz9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2065267682);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2065267682);
            HFT hft = Cne != null ? new HFT(Cne) : null;
            C0Y = hft;
            interfaceC39780KCt.FzG(cls, hft, 2065267682);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFT) C0Y;
    }

    @Override // X.InterfaceC102141j0D
    public /* bridge */ /* synthetic */ InterfaceC102192j17 DXV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 786737588);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(786737588);
            HFU hfu = Cne != null ? new HFU(Cne) : null;
            C0Y = hfu;
            interfaceC39780KCt.FzG(cls, hfu, 786737588);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFU) C0Y;
    }
}
