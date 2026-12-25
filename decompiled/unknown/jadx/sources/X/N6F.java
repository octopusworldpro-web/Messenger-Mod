package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N6F extends C65073VmG implements InterfaceC51688Pjz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public static N6F A00(C65073VmG c65073VmG) {
        return new N6F(c65073VmG.A00.G30(-1871646524));
    }

    @Override // X.InterfaceC51688Pjz
    public String BBf() {
        return this.A00.Cnd(914102582);
    }

    @Override // X.InterfaceC51688Pjz
    public String Bn0() {
        return this.A00.Cnd(749514962);
    }

    @Override // X.InterfaceC51688Pjz
    public int CU3() {
        return this.A00.BSd(-59350230);
    }

    @Override // X.InterfaceC51688Pjz
    public /* bridge */ /* synthetic */ InterfaceC51169Pb0 Cmo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1908953459);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1908953459);
            N6C n6c = Cne != null ? new N6C(Cne) : null;
            C0Y = n6c;
            interfaceC39780KCt.FzG(cls, n6c, -1908953459);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6C) C0Y;
    }

    @Override // X.InterfaceC51688Pjz
    public ImmutableList D0l() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1375007838);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1375007838);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N6E(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1375007838);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51688Pjz
    public EnumC47722Nrd DmO() {
        return (EnumC47722Nrd) this.A00.Cna(3575610, EnumC47722Nrd.A05);
    }

    @Override // X.InterfaceC51688Pjz
    public boolean EG1() {
        return this.A00.hasFieldValue(-59350230);
    }

    @Override // X.InterfaceC51688Pjz
    public boolean EQ5() {
        return this.A00.BSa(969496855);
    }

    @Override // X.InterfaceC51688Pjz
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
