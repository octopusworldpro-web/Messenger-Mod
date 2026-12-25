package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.jFs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102954jFs extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102954jFs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public final C102939jFd A00() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3242771);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3242771);
            C102939jFd c102939jFd = Cne != null ? new C102939jFd(Cne) : null;
            C0Y = c102939jFd;
            interfaceC39780KCt.FzG(cls, c102939jFd, 3242771);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C102939jFd) C0Y;
    }

    public final ImmutableList A01() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -383393968);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(-383393968);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C102938jFc(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, -383393968);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    public final ImmutableList A02() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -462094004);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-462094004);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C102948jFm(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -462094004);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    public final ImmutableList A03() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2047663665);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-2047663665);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C102940jFe(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -2047663665);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
