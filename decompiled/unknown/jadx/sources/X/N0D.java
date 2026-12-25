package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N0D extends C65073VmG implements InterfaceC51575PiA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51575PiA
    public ImmutableList BSy() {
        ImmutableList DEv = this.A00.DEv(949721053);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N0B(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51575PiA
    public int CIZ() {
        return this.A00.DF2(277143060);
    }

    @Override // X.InterfaceC51575PiA
    public boolean CwT() {
        return this.A00.DEm(-350221973);
    }

    @Override // X.InterfaceC51575PiA
    public ImmutableList DIL() {
        ImmutableList DEv = this.A00.DEv(3506649);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N0C(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
