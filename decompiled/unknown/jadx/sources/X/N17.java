package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N17 extends C65073VmG implements InterfaceC51612Pil {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N17(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51612Pil
    public ImmutableList BZ1() {
        return this.A00.DEs(-1199435566);
    }

    @Override // X.InterfaceC51612Pil
    public Pf6 Bsg() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1105867239);
        if (Cne != null) {
            return new C45886N1v(Cne.G30(1263463085));
        }
        return null;
    }

    @Override // X.InterfaceC51612Pil
    public ImmutableList C6x() {
        ImmutableList CnZ = this.A00.CnZ(99283660);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N15(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51612Pil
    public ImmutableList Cni() {
        ImmutableList DEv = this.A00.DEv(-1249474914);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N16(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51612Pil
    public Pf6 D85() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1165870106);
        if (Cne != null) {
            return new C45886N1v(Cne.G30(1263463085));
        }
        return null;
    }
}
