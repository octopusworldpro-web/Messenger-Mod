package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T4r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59146T4r extends C65073VmG implements InterfaceC108648l8w {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59146T4r(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108648l8w
    public /* bridge */ /* synthetic */ InterfaceC108218l1p CS5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C59142T4n c59142T4n = Cne != null ? new C59142T4n(Cne) : null;
            C0Y = c59142T4n;
            interfaceC39780KCt.FzG(cls, c59142T4n, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59142T4n) C0Y;
    }

    @Override // X.InterfaceC108648l8w
    public ImmutableList DYl() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 38267255);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(38267255);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59145T4q(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 38267255);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
