package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hfz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33941Hfz extends C65073VmG implements InterfaceC65009Vl7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33941Hfz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC65009Vl7
    public boolean BNr() {
        return this.A00.BSa(1971971266);
    }

    @Override // X.InterfaceC65009Vl7
    public boolean C4r() {
        return this.A00.BSa(-203840725);
    }

    @Override // X.InterfaceC65009Vl7
    public String CG7() {
        return this.A00.Cnd(-1812807101);
    }

    @Override // X.InterfaceC65009Vl7
    public ImmutableList D91() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 978111542);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(978111542);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33940Hfy(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 978111542);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC65009Vl7
    public String E0c() {
        return this.A00.Cnd(-977813477);
    }

    @Override // X.InterfaceC65009Vl7
    public boolean ESV() {
        return this.A00.BSa(-955202767);
    }

    @Override // X.InterfaceC65009Vl7
    public boolean EcV() {
        return this.A00.BSa(1520646587);
    }
}
