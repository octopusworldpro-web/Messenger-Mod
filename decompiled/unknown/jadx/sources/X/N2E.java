package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N2E extends C65073VmG implements InterfaceC51723PkY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N2E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51723PkY
    public String BR0() {
        return this.A00.Cnd(2005113901);
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList Bmm() {
        ImmutableList CnZ = this.A00.CnZ(1197663442);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N29(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList BzR() {
        ImmutableList CnZ = this.A00.CnZ(1757018194);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N2A(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51723PkY
    public /* bridge */ /* synthetic */ InterfaceC51050PXv CZb() {
        InterfaceC39780KCt Cne = this.A00.Cne(-450004177);
        if (Cne != null) {
            return new N2B(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList Cf6() {
        ImmutableList CnZ = this.A00.CnZ(1326925578);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N2C(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51723PkY
    public String DGH() {
        return this.A00.DF9(1847552473);
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList DLE() {
        ImmutableList DEv = this.A00.DEv(947936814);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N2D(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
