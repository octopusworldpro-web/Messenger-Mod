package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N8B extends C65073VmG implements BZN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZN
    public String B8h() {
        return this.A00.Cnd(-1411074055);
    }

    @Override // X.BZN
    public ImmutableList CsL() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -995427962);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-995427962);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N8A(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -995427962);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.BZN
    public EnumC47696NrD D06() {
        return (EnumC47696NrD) this.A00.Cna(696975130, EnumC47696NrD.A03);
    }
}
