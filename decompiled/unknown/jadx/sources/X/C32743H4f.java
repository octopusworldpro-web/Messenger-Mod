package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.H4f, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32743H4f extends C65073VmG implements InterfaceC108925lDd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32743H4f(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108925lDd
    public /* bridge */ /* synthetic */ l1D Bik() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1559801053);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1559801053);
            C32742H4e c32742H4e = Cne != null ? new C32742H4e(Cne) : null;
            C0Y = c32742H4e;
            interfaceC39780KCt.FzG(cls, c32742H4e, 1559801053);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32742H4e) C0Y;
    }

    @Override // X.InterfaceC108925lDd
    public String BoA() {
        return this.A00.Cnd(412152791);
    }

    @Override // X.InterfaceC108925lDd
    public boolean C53() {
        return this.A00.BSa(1288758779);
    }

    @Override // X.InterfaceC108925lDd
    public ImmutableList Dy2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -726452311);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-726452311);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C102956jFu(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -726452311);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108925lDd
    public boolean ENc() {
        return this.A00.BSa(943318693);
    }

    @Override // X.InterfaceC108925lDd
    public boolean EVm() {
        return this.A00.BSa(-782016992);
    }

    @Override // X.InterfaceC108925lDd
    public boolean Ebz() {
        return this.A00.BSa(-2037306270);
    }

    @Override // X.InterfaceC108925lDd
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
