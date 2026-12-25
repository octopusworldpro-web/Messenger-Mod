package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H47 extends C65073VmG implements KCI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H47(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCI
    public EnumC36425Iip BiY() {
        return (EnumC36425Iip) this.A00.Cna(90323889, EnumC36425Iip.A02);
    }

    @Override // X.KCI
    public ImmutableList CU1() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -311531172);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-311531172);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H41(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -311531172);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCI
    public ImmutableList CV9() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 589984070);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(589984070);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H42(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 589984070);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCI
    public boolean DP0() {
        return this.A00.BSa(1046799919);
    }

    @Override // X.KCI
    public /* bridge */ /* synthetic */ InterfaceC38751Jof Dof() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1447170461);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1447170461);
            H46 h46 = Cne != null ? new H46(Cne) : null;
            C0Y = h46;
            interfaceC39780KCt.FzG(cls, h46, 1447170461);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H46) C0Y;
    }

    @Override // X.KCI
    public boolean EI1() {
        return this.A00.hasFieldValue(1046799919);
    }

    @Override // X.KCI
    public boolean EaP() {
        return this.A00.BSa(-366859794);
    }
}
