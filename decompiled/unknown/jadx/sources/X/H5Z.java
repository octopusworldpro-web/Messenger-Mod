package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H5Z extends C65073VmG implements InterfaceC108871lCk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108871lCk
    public /* bridge */ /* synthetic */ InterfaceC108637l8l BAA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 977053633);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(977053633);
            H5V h5v = Cne != null ? new H5V(Cne) : null;
            C0Y = h5v;
            interfaceC39780KCt.FzG(cls, h5v, 977053633);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5V) C0Y;
    }

    @Override // X.InterfaceC108871lCk
    public String Cu3() {
        return this.A00.Cnd(2120347133);
    }

    @Override // X.InterfaceC108871lCk
    public /* bridge */ /* synthetic */ InterfaceC108638l8m Cz4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1561184333);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1561184333);
            H5X h5x = Cne != null ? new H5X(Cne) : null;
            C0Y = h5x;
            interfaceC39780KCt.FzG(cls, h5x, -1561184333);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5X) C0Y;
    }

    @Override // X.InterfaceC108871lCk
    public ImmutableList CzZ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1827270990);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1827270990);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H5Y(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1827270990);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108871lCk
    public String getDomain() {
        return this.A00.Cnd(-1326197564);
    }
}
