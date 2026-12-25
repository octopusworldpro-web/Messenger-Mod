package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.C4n, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24479C4n extends C65073VmG implements KB1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24479C4n(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KB1
    public ImmutableList Bec() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 298312497);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(298312497);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C24477C4l(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 298312497);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KB1
    public ImmutableList CMv() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1549652383);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1549652383);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C24478C4m(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1549652383);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KB1
    public int CX6() {
        return this.A00.BSd(-462094004);
    }

    @Override // X.KB1
    public int Cyz() {
        return this.A00.BSd(1370729227);
    }
}
