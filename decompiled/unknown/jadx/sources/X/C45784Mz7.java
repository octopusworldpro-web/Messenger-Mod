package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mz7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45784Mz7 extends C65073VmG implements InterfaceC51381Pel {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45784Mz7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51381Pel
    public String BfY() {
        return this.A00.DF9(3076014);
    }

    @Override // X.InterfaceC51381Pel
    public ImmutableList Brb() {
        ImmutableList DEv = this.A00.DEv(-1291329255);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45783Mz6(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
