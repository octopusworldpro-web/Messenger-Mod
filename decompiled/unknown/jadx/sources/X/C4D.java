package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C4D extends C65073VmG implements InterfaceC27590DvW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27590DvW
    public /* bridge */ /* synthetic */ InterfaceC27499Dtt BTr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 310962565);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(310962565);
            C4B c4b = Cne != null ? new C4B(Cne) : null;
            C0Y = c4b;
            interfaceC39780KCt.FzG(cls, c4b, 310962565);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C4B) C0Y;
    }

    @Override // X.InterfaceC27590DvW
    public String CGJ() {
        return this.A00.Cnd(-713941269);
    }

    @Override // X.InterfaceC27590DvW
    public ImmutableList DYy() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2070343296);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-2070343296);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C4C(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -2070343296);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC27590DvW
    public String DZc() {
        return this.A00.Cnd(-2060497896);
    }

    @Override // X.InterfaceC27590DvW
    public String DZe() {
        return this.A00.Cnd(-2044186263);
    }

    @Override // X.InterfaceC27590DvW
    public String Dj0() {
        return AbstractC23094Bac.A0q(this.A00);
    }
}
