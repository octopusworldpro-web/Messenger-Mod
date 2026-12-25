package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N0t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45858N0t extends C65073VmG implements InterfaceC51395Pez {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45858N0t(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51395Pez
    public String B8F() {
        return this.A00.Cnd(-1555043537);
    }

    @Override // X.InterfaceC51395Pez
    public ImmutableList DQW() {
        ImmutableList DEv = this.A00.DEv(2088265419);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45857N0s(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
