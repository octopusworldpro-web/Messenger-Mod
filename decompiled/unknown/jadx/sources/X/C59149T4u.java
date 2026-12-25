package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T4u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59149T4u extends C65073VmG implements InterfaceC108774lB6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59149T4u(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108774lB6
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
                A0w.add(new C59146T4r(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108774lB6
    public /* bridge */ /* synthetic */ InterfaceC108222l1t CUq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 954925063);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(954925063);
            C59147T4s c59147T4s = Cne != null ? new C59147T4s(Cne) : null;
            C0Y = c59147T4s;
            interfaceC39780KCt.FzG(cls, c59147T4s, 954925063);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59147T4s) C0Y;
    }

    @Override // X.InterfaceC108774lB6
    public /* bridge */ /* synthetic */ InterfaceC108773lB5 DeV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1071752347);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1071752347);
            C59148T4t c59148T4t = Cne != null ? new C59148T4t(Cne) : null;
            C0Y = c59148T4t;
            interfaceC39780KCt.FzG(cls, c59148T4t, -1071752347);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59148T4t) C0Y;
    }
}
