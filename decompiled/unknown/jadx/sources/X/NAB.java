package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class NAB extends C65073VmG implements InterfaceC51626Piz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51626Piz
    public int BFC() {
        return this.A00.BSd(-2123949567);
    }

    @Override // X.InterfaceC51626Piz
    public ImmutableList Brb() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1291329255);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1291329255);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new NAA(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1291329255);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51626Piz
    public int C7H() {
        return this.A00.BSd(1238840114);
    }

    @Override // X.InterfaceC51626Piz
    public boolean EC9() {
        return this.A00.hasFieldValue(-2123949567);
    }

    @Override // X.InterfaceC51626Piz
    public boolean EE6() {
        return this.A00.hasFieldValue(1238840114);
    }
}
