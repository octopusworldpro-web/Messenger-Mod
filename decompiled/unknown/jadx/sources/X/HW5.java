package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HW5 extends C65073VmG implements InterfaceC102276j2Y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HW5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102276j2Y
    public String Bn0() {
        return this.A00.Cnd(749514962);
    }

    @Override // X.InterfaceC102276j2Y
    public /* bridge */ /* synthetic */ InterfaceC101902iwK CBg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1443107619);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1443107619);
            HW2 hw2 = Cne != null ? new HW2(Cne) : null;
            C0Y = hw2;
            interfaceC39780KCt.FzG(cls, hw2, -1443107619);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HW2) C0Y;
    }

    @Override // X.InterfaceC102276j2Y
    public ImmutableList CU9() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 948881689);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(948881689);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HW4(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 948881689);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102276j2Y
    public EnumC47722Nrd DmO() {
        return (EnumC47722Nrd) this.A00.Cna(3575610, EnumC47722Nrd.A05);
    }

    @Override // X.InterfaceC102276j2Y
    public boolean EP9() {
        return this.A00.BSa(-2016929500);
    }

    @Override // X.InterfaceC102276j2Y
    public boolean ESC() {
        return this.A00.BSa(1748666628);
    }

    @Override // X.InterfaceC102276j2Y
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102276j2Y
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
