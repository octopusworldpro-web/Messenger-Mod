package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HiO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34090HiO extends C65073VmG implements InterfaceC39677K8u {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34090HiO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39677K8u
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
                A0w.add(new C34088HiM(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39677K8u
    public /* bridge */ /* synthetic */ K41 Crt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C34089HiN c34089HiN = Cne != null ? new C34089HiN(Cne) : null;
            C0Y = c34089HiN;
            interfaceC39780KCt.FzG(cls, c34089HiN, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34089HiN) C0Y;
    }
}
