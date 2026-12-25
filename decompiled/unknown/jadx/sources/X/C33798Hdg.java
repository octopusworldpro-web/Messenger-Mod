package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hdg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33798Hdg extends C65073VmG implements InterfaceC64944Vk4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33798Hdg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64944Vk4
    public ImmutableList D9z() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1416221570);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1416221570);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33796Hde(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1416221570);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64944Vk4
    public /* bridge */ /* synthetic */ InterfaceC64850ViY DAY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1080394658);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1080394658);
            C33797Hdf c33797Hdf = Cne != null ? new C33797Hdf(Cne) : null;
            C0Y = c33797Hdf;
            interfaceC39780KCt.FzG(cls, c33797Hdf, 1080394658);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33797Hdf) C0Y;
    }
}
