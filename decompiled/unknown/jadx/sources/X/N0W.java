package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N0W extends C65073VmG implements Ph1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Ph1
    public PXF C5k() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1221270899);
        if (Cne != null) {
            return new N0U(Cne.G30(1726788163));
        }
        return null;
    }

    @Override // X.Ph1
    public String CL4() {
        return this.A00.DF9(181965916);
    }

    @Override // X.Ph1
    public ImmutableList DIL() {
        ImmutableList DEv = this.A00.DEv(3506649);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N0V(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
