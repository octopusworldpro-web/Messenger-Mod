package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Gv0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32429Gv0 extends C65073VmG implements InterfaceC71675Yma {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32429Gv0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71675Yma
    public ImmutableList C3D() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -822903238);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-822903238);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H5B(C5N9.A0L(it)));
            }
            C0Y = C5N9.A0g(interfaceC39780KCt, cls, A0w, -822903238);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C65054Vlt.A19(null, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC71675Yma
    public /* bridge */ /* synthetic */ InterfaceC71674YmZ CtN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -786701938);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-786701938);
            C32430Gv1 c32430Gv1 = Cne != null ? new C32430Gv1(Cne) : null;
            C0Y = c32430Gv1;
            interfaceC39780KCt.FzG(cls, c32430Gv1, -786701938);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32430Gv1) C0Y;
    }
}
