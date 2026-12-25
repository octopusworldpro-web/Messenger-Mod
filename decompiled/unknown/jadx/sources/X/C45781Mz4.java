package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mz4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45781Mz4 extends C65073VmG implements InterfaceC51498Pgs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45781Mz4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51498Pgs
    public ImmutableList Bcl() {
        ImmutableList DEv = this.A00.DEv(3063907);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45780Mz3(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51498Pgs
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.InterfaceC51498Pgs
    public String Dj0() {
        return PVN.A02(this);
    }
}
