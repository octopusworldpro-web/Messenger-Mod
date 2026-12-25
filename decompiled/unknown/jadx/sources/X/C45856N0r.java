package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N0r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45856N0r extends C65073VmG implements InterfaceC51611Pik {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45856N0r(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51611Pik
    public ImmutableList Bmm() {
        ImmutableList CnZ = this.A00.CnZ(1197663442);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45853N0o(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51611Pik
    public ImmutableList BzR() {
        ImmutableList CnZ = this.A00.CnZ(1757018194);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45854N0p(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51611Pik
    public String DGH() {
        return this.A00.DF9(1847552473);
    }

    @Override // X.InterfaceC51611Pik
    public ImmutableList DLE() {
        ImmutableList DEv = this.A00.DEv(947936814);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45855N0q(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51611Pik
    public EnumC47712NrT Dmg() {
        return (EnumC47712NrT) this.A00.Cna(3575610, EnumC47712NrT.A03);
    }
}
