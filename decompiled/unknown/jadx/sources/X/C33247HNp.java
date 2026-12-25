package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HNp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33247HNp extends C65073VmG implements InterfaceC51529PhQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33247HNp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51529PhQ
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
                A0w.add(new C33246HNo(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51529PhQ
    public boolean ED0() {
        return this.A00.hasFieldValue(94851343);
    }

    @Override // X.InterfaceC51529PhQ
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
