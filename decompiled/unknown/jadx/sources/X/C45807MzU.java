package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MzU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45807MzU extends C65073VmG implements InterfaceC51502Pgw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45807MzU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51502Pgw
    public EnumC47648NqR B4y() {
        return (EnumC47648NqR) this.A00.DEx(-1216047303, EnumC47648NqR.A02);
    }

    @Override // X.InterfaceC51502Pgw
    public EnumC47649NqS B4z() {
        return (EnumC47649NqS) this.A00.DEx(1809259556, EnumC47649NqS.A02);
    }

    @Override // X.InterfaceC51502Pgw
    public ImmutableList D1x() {
        ImmutableList DEv = this.A00.DEv(-1044475796);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45806MzT(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
