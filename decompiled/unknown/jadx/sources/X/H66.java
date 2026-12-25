package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H66 extends C65073VmG implements InterfaceC81035cEm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H66(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81035cEm
    public String BD5() {
        return this.A00.Cnd(-1385570183);
    }

    @Override // X.InterfaceC81035cEm
    public ImmutableList CQg() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1268351313);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1268351313);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H64(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1268351313);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81035cEm
    public /* bridge */ /* synthetic */ InterfaceC81068cFJ CQh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1107958058);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1107958058);
            H65 h65 = Cne != null ? new H65(Cne) : null;
            C0Y = h65;
            interfaceC39780KCt.FzG(cls, h65, 1107958058);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H65) C0Y;
    }
}
