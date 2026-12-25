package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HPX extends C65073VmG implements InterfaceC51434Pfq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51434Pfq
    public /* bridge */ /* synthetic */ InterfaceC51534PhV Csn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 767422259);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(767422259);
            HPV hpv = Cne != null ? new HPV(Cne) : null;
            C0Y = hpv;
            interfaceC39780KCt.FzG(cls, hpv, 767422259);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPV) C0Y;
    }

    @Override // X.InterfaceC51434Pfq
    public ImmutableList DWj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1884266413);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1884266413);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HPW(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1884266413);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
