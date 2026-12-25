package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N24 extends C65073VmG implements InterfaceC51514PhB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N24(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51514PhB
    public String BpA() {
        return this.A00.DF9(-1298275357);
    }

    @Override // X.InterfaceC51514PhB
    public EnumC47677Nqu BpL() {
        return (EnumC47677Nqu) this.A00.Cna(1281710614, EnumC47677Nqu.A02);
    }

    @Override // X.InterfaceC51514PhB
    public ImmutableList D6T() {
        ImmutableList DEv = this.A00.DEv(-309210225);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N23(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
