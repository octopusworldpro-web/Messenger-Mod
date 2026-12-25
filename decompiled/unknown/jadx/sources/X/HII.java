package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HII extends C65073VmG implements InterfaceC102059iyr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HII(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102059iyr
    public ImmutableList BAp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -738997328);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-738997328);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HID(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102059iyr
    public /* bridge */ /* synthetic */ InterfaceC101823iv3 E07() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 912705522);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(912705522);
            HIH hih = Cne != null ? new HIH(Cne) : null;
            C0Y = hih;
            interfaceC39780KCt.FzG(cls, hih, 912705522);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIH) C0Y;
    }
}
