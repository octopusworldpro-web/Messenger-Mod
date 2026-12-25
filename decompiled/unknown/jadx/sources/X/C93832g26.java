package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.g26, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93832g26 extends C65073VmG implements InterfaceC102244j20 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93832g26(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102244j20
    public ImmutableList BkE() {
        return this.A00.DEu(-1846968228);
    }

    @Override // X.InterfaceC102244j20
    public ImmutableList C4S() {
        return this.A00.DEu(-275208164);
    }

    @Override // X.InterfaceC102244j20
    public ImmutableList Cm0() {
        return this.A00.DEu(1945170221);
    }

    @Override // X.InterfaceC102244j20
    public ImmutableList DMx() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 493807791);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(493807791);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93831g25(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 493807791);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102244j20
    public String DaY() {
        return this.A00.Cnd(-1857640538);
    }
}
