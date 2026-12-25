package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T3k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59113T3k extends C65073VmG implements InterfaceC92221fYU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59113T3k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92221fYU
    public /* bridge */ /* synthetic */ InterfaceC92244fYr BOX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2003042356);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2003042356);
            C59111T3i c59111T3i = Cne != null ? new C59111T3i(Cne) : null;
            C0Y = c59111T3i;
            interfaceC39780KCt.FzG(cls, c59111T3i, -2003042356);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59111T3i) C0Y;
    }

    @Override // X.InterfaceC92221fYU
    public void C9b() {
        this.A00.Cnd(3355);
    }

    @Override // X.InterfaceC92221fYU
    public String CNP() {
        return this.A00.Cnd(-1067157689);
    }

    @Override // X.InterfaceC92221fYU
    public ImmutableList Dsk() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -289189021);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-289189021);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59112T3j(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -289189021);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
