package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class TAC extends C65073VmG implements InterfaceC65005Vl3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC65005Vl3
    public String BeJ() {
        return this.A00.Cnd(-303550220);
    }

    @Override // X.InterfaceC65005Vl3
    public ImmutableList DGF() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1676273057);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1676273057);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new TAA(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1676273057);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC65005Vl3
    public /* bridge */ /* synthetic */ InterfaceC64989Vkn DGI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1709612900);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1709612900);
            TAB tab = Cne != null ? new TAB(Cne) : null;
            C0Y = tab;
            interfaceC39780KCt.FzG(cls, tab, -1709612900);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAB) C0Y;
    }

    @Override // X.InterfaceC65005Vl3
    public String DJA() {
        return this.A00.Cnd(2117091065);
    }

    @Override // X.InterfaceC65005Vl3
    public boolean DPk() {
        return this.A00.BSa(-1083124733);
    }

    @Override // X.InterfaceC65005Vl3
    public boolean EIA() {
        return this.A00.hasFieldValue(-1083124733);
    }
}
