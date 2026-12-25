package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N9E extends C65073VmG implements InterfaceC51596PiV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51596PiV
    public /* bridge */ /* synthetic */ InterfaceC51284Pcr D8a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 107953784);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(107953784);
            N9B n9b = Cne != null ? new N9B(Cne) : null;
            C0Y = n9b;
            interfaceC39780KCt.FzG(cls, n9b, 107953784);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9B) C0Y;
    }

    @Override // X.InterfaceC51596PiV
    public ImmutableList DFy() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-340323263);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N9C(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -340323263);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51596PiV
    public String Dks() {
        return this.A00.Cnd(1270488759);
    }

    @Override // X.InterfaceC51596PiV
    public /* bridge */ /* synthetic */ InterfaceC51285Pcs DqU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 210515093);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(210515093);
            N9D n9d = Cne != null ? new N9D(Cne) : null;
            C0Y = n9d;
            interfaceC39780KCt.FzG(cls, n9d, 210515093);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9D) C0Y;
    }
}
