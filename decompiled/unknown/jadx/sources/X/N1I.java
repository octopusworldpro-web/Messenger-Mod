package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N1I extends C65073VmG implements InterfaceC51510Ph6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51510Ph6
    public String C5o() {
        return this.A00.Cnd(-1221270899);
    }

    @Override // X.InterfaceC51510Ph6
    public ImmutableList CF2() {
        ImmutableList DEv = this.A00.DEv(757376421);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N1H(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51510Ph6
    public EnumC47668Nql DVP() {
        return (EnumC47668Nql) AbstractC32165Gq0.A0z(this.A00, EnumC47668Nql.A02);
    }
}
