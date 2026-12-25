package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HMr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33223HMr extends C65073VmG implements InterfaceC51584PiJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33223HMr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51584PiJ
    public /* bridge */ /* synthetic */ InterfaceC51068PYn CU6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 948881689);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(948881689);
            C33217HMl c33217HMl = Cne != null ? new C33217HMl(Cne) : null;
            C0Y = c33217HMl;
            interfaceC39780KCt.FzG(cls, c33217HMl, 948881689);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33217HMl) C0Y;
    }

    @Override // X.InterfaceC51584PiJ
    public ImmutableList Cnr() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -249650411);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-249650411);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33221HMp(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -249650411);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51584PiJ
    public /* bridge */ /* synthetic */ InterfaceC51076PYv Cpb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            C33222HMq c33222HMq = Cne != null ? new C33222HMq(Cne) : null;
            C0Y = c33222HMq;
            interfaceC39780KCt.FzG(cls, c33222HMq, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33222HMq) C0Y;
    }

    @Override // X.InterfaceC51584PiJ
    public String DfS() {
        return this.A00.Cnd(1930607596);
    }
}
