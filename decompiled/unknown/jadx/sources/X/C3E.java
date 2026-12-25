package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C3E extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public final C24403C1p A00() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1995144589);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1995144589);
            C24403C1p c24403C1p = Cne != null ? new C24403C1p(Cne) : null;
            C0Y = c24403C1p;
            interfaceC39780KCt.FzG(cls, c24403C1p, -1995144589);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24403C1p) C0Y;
    }

    public final C24436C2w A01() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1165870106);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1165870106);
            C24436C2w c24436C2w = Cne != null ? new C24436C2w(Cne) : null;
            C0Y = c24436C2w;
            interfaceC39780KCt.FzG(cls, c24436C2w, -1165870106);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24436C2w) C0Y;
    }

    public final ImmutableList A02() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1249474914);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1249474914);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C24404C1q(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1249474914);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
