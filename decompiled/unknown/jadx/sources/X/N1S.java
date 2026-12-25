package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N1S extends C65073VmG implements InterfaceC51637PjA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51637PjA
    public ImmutableList Btj() {
        ImmutableList CnZ = this.A00.CnZ(1855885839);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N1Q(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51637PjA
    public InterfaceC51696Pk7 D7r() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1278264931);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51637PjA
    public String D80() {
        return this.A00.Cnd(-1806538376);
    }

    @Override // X.InterfaceC51637PjA
    public EnumC47664Nqh DKQ() {
        return (EnumC47664Nqh) this.A00.DEx(1061643449, EnumC47664Nqh.A02);
    }

    @Override // X.InterfaceC51637PjA
    public ImmutableList DT2() {
        ImmutableList DEv = this.A00.DEv(-2021876808);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N1R(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51637PjA
    public ImmutableList DW2() {
        ImmutableList CnZ = this.A00.CnZ(109761319);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45682MxT(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
