package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T7p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59222T7p extends C65073VmG implements InterfaceC108794lBS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59222T7p(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108794lBS
    public ImmutableList B1D() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1017666768);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1017666768);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59221T7o(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1017666768);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108794lBS
    public EnumC104622jor Bd6() {
        return (EnumC104622jor) this.A00.Cna(-357809204, EnumC104622jor.A02);
    }

    @Override // X.InterfaceC108794lBS
    public EnumC104621joq Bd7() {
        return (EnumC104621joq) this.A00.Cna(1078170489, EnumC104621joq.A02);
    }
}
