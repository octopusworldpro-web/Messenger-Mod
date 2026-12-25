package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.g2G, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93842g2G extends C65073VmG implements InterfaceC102262j2I {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93842g2G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102262j2I
    public /* bridge */ /* synthetic */ InterfaceC102304j30 CQD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1367376598);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1367376598);
            C93836g2A c93836g2A = Cne != null ? new C93836g2A(Cne) : null;
            C0Y = c93836g2A;
            interfaceC39780KCt.FzG(cls, c93836g2A, -1367376598);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93836g2A) C0Y;
    }

    @Override // X.InterfaceC102262j2I
    public String Cwg() {
        return this.A00.Cnd(1858938707);
    }

    @Override // X.InterfaceC102262j2I
    public ImmutableList D8j() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -948399753);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-948399753);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93838g2C(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -948399753);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102262j2I
    public ImmutableList DHM() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1569698970);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1569698970);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93839g2D(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1569698970);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102262j2I
    public String DHP() {
        return this.A00.Cnd(1358109507);
    }

    @Override // X.InterfaceC102262j2I
    public ImmutableList Db9() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1126713837);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1126713837);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93841g2F(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1126713837);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
