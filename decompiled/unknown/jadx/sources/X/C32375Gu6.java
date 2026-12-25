package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Gu6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32375Gu6 extends C65073VmG implements InterfaceC39212JwB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32375Gu6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39212JwB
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
                InterfaceC39780KCt interfaceC39780KCt2 = (InterfaceC39780KCt) it.next();
                C65054Vlt.A17(interfaceC39780KCt2, 0);
                A0w.add(new C32377Gu8(interfaceC39780KCt2));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -340323263);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
