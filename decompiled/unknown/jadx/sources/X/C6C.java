package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C6C extends C65073VmG implements InterfaceC23044BZi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6C(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23044BZi
    public String B8f() {
        return this.A00.Cnd(1167410741);
    }

    @Override // X.InterfaceC23044BZi
    public ImmutableList CSh() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(103772132);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C6A(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 103772132);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC23044BZi
    public String DGh() {
        return this.A00.Cnd(-1819551619);
    }

    @Override // X.InterfaceC23044BZi
    public String DGl() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(47), -537064932);
    }

    @Override // X.InterfaceC23044BZi
    public /* bridge */ /* synthetic */ InterfaceC23046BZk DSR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -896505829);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-896505829);
            C6B c6b = Cne != null ? new C6B(Cne) : null;
            C0Y = c6b;
            interfaceC39780KCt.FzG(cls, c6b, -896505829);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6B) C0Y;
    }
}
