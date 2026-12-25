package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T8z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59258T8z extends C65073VmG implements InterfaceC64911VjX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59258T8z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64911VjX
    public ImmutableList CH9() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(100526016);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59255T8w(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 100526016);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64911VjX
    public /* bridge */ /* synthetic */ InterfaceC64727VgR DvW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C59257T8y c59257T8y = Cne != null ? new C59257T8y(Cne) : null;
            C0Y = c59257T8y;
            interfaceC39780KCt.FzG(cls, c59257T8y, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59257T8y) C0Y;
    }
}
