package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.N5k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45979N5k extends C65073VmG implements InterfaceC102200j1I {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45979N5k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102200j1I
    public ImmutableList Cjm() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(104993457);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C45977N5i(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 104993457);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102200j1I
    public /* bridge */ /* synthetic */ InterfaceC102158j0W CrQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C45978N5j c45978N5j = Cne != null ? new C45978N5j(Cne) : null;
            C0Y = c45978N5j;
            interfaceC39780KCt.FzG(cls, c45978N5j, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45978N5j) C0Y;
    }

    @Override // X.InterfaceC102200j1I
    public boolean ED0() {
        return this.A00.hasFieldValue(94851343);
    }

    @Override // X.InterfaceC102200j1I
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
