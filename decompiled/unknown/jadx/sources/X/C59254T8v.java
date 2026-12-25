package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T8v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59254T8v extends C65073VmG implements InterfaceC64996Vku {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59254T8v(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64996Vku
    public /* bridge */ /* synthetic */ InterfaceC92268fZF AQu() {
        return new C59263T9e(this.A00.G30(-384758334));
    }

    @Override // X.InterfaceC64996Vku
    public ImmutableList BlM() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1116370649);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1116370649);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59249T8q(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1116370649);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64996Vku
    public /* bridge */ /* synthetic */ InterfaceC64964VkO DXE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2034953805);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2034953805);
            C59252T8t c59252T8t = Cne != null ? new C59252T8t(Cne) : null;
            C0Y = c59252T8t;
            interfaceC39780KCt.FzG(cls, c59252T8t, -2034953805);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59252T8t) C0Y;
    }

    @Override // X.InterfaceC64996Vku
    public ImmutableList DXZ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -913391059);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-913391059);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59253T8u(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -913391059);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64996Vku
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }
}
