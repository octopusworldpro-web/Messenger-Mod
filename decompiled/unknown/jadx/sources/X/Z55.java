package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z55 extends C65073VmG implements InterfaceC81025cEc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z55(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81025cEc
    public EnumC73589Zvo B2h() {
        return (EnumC73589Zvo) this.A00.Cna(1583758243, EnumC73589Zvo.A02);
    }

    @Override // X.InterfaceC81025cEc
    public ImmutableList DW2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 109761319);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(109761319);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new Z54(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 109761319);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
