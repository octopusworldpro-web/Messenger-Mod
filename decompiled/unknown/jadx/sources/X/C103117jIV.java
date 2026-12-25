package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.jIV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103117jIV extends C65073VmG implements InterfaceC165218Ks {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103117jIV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165218Ks
    public String C1O() {
        return this.A00.DF9(-195606392);
    }

    @Override // X.InterfaceC165218Ks
    public ImmutableList DUp() {
        ImmutableList DEv = this.A00.DEv(109757599);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new QG0(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
