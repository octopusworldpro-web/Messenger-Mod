package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C69 extends C65073VmG implements InterfaceC23036BZa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23036BZa
    public String B7l() {
        return this.A00.Cnd(-1171049866);
    }

    @Override // X.InterfaceC23036BZa
    public String B8f() {
        return this.A00.Cnd(1167410741);
    }

    @Override // X.InterfaceC23036BZa
    public ImmutableList C90() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3226745);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(3226745);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C68(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 3226745);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC23036BZa
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}
