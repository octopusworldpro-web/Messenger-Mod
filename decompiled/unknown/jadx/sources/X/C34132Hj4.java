package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hj4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34132Hj4 extends C65073VmG implements InterfaceC51477PgX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34132Hj4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51477PgX
    public /* bridge */ /* synthetic */ InterfaceC51295Pd2 D8c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 107953784);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(107953784);
            C34131Hj3 c34131Hj3 = Cne != null ? new C34131Hj3(Cne) : null;
            C0Y = c34131Hj3;
            interfaceC39780KCt.FzG(cls, c34131Hj3, 107953784);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34131Hj3) C0Y;
    }

    @Override // X.InterfaceC51477PgX
    public ImmutableList DFy() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-340323263);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N9U(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -340323263);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
