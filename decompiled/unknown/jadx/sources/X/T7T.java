package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class T7T extends C65073VmG implements InterfaceC64907VjT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64907VjT
    public /* bridge */ /* synthetic */ InterfaceC64906VjS BqL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            T7R t7r = Cne != null ? new T7R(Cne) : null;
            C0Y = t7r;
            interfaceC39780KCt.FzG(cls, t7r, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7R) C0Y;
    }

    @Override // X.InterfaceC64907VjT
    public ImmutableList Df6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -874822710);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-874822710);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T7S(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -874822710);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
