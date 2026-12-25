package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Ha4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33574Ha4 extends C65073VmG implements KAI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33574Ha4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAI
    public String DdA() {
        return this.A00.Cnd(-1380242724);
    }

    @Override // X.KAI
    public String DdC() {
        return this.A00.Cnd(766420116);
    }

    @Override // X.KAI
    public ImmutableList Dp6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1112901213);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1112901213);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33573Ha3(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1112901213);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
