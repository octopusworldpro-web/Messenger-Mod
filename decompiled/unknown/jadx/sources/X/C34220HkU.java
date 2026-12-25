package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HkU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34220HkU extends C65073VmG implements InterfaceC108755lAk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34220HkU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108755lAk
    public ImmutableList DJS() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 642245790);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(642245790);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34219HkT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 642245790);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108755lAk
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
