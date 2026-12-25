package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hbt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33687Hbt extends C65073VmG implements K8D {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33687Hbt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8D
    public ImmutableList Cma() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 51098151);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(51098151);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33686Hbs(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 51098151);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.K8D
    public int DkT() {
        return this.A00.BSd(-1577037612);
    }
}
