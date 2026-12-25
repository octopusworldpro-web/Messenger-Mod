package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HNu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33252HNu extends C65073VmG implements InterfaceC51423Pff {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33252HNu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51423Pff
    public ImmutableList Blj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33250HNs(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51423Pff
    public /* bridge */ /* synthetic */ InterfaceC51422Pfe CrF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C33251HNt c33251HNt = Cne != null ? new C33251HNt(Cne) : null;
            C0Y = c33251HNt;
            interfaceC39780KCt.FzG(cls, c33251HNt, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33251HNt) C0Y;
    }
}
