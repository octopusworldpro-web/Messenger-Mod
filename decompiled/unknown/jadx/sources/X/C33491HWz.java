package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HWz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33491HWz extends C65073VmG implements InterfaceC39642K7l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33491HWz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39642K7l
    public /* bridge */ /* synthetic */ InterfaceC39377Jyq AQp() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, null, "MessengerReelsSectionComponentEdgePageInfo", 1397333496);
        if (G2w != null) {
            return new HXC(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC39642K7l
    public ImmutableList Blj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33490HWy(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
