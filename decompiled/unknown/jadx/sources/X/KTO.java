package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KTO extends C65073VmG implements InterfaceC45117Mmw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45117Mmw
    public ImmutableList B8r() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -23873421);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-23873421);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KTI(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -23873421);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45117Mmw
    public ImmutableList Cx5() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2135556312);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-2135556312);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KTJ(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -2135556312);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45117Mmw
    public ImmutableList Cx6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -53210483);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-53210483);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KTK(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -53210483);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45117Mmw
    public /* bridge */ /* synthetic */ InterfaceC45009MlC DAu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 191947137);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(191947137);
            KTL ktl = Cne != null ? new KTL(Cne) : null;
            C0Y = ktl;
            interfaceC39780KCt.FzG(cls, ktl, 191947137);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTL) C0Y;
    }

    @Override // X.InterfaceC45117Mmw
    public ImmutableList DJk() {
        return this.A00.DEu(109264468);
    }

    @Override // X.InterfaceC45117Mmw
    public boolean DPP() {
        return this.A00.BSa(1103879431);
    }

    @Override // X.InterfaceC45117Mmw
    public /* bridge */ /* synthetic */ InterfaceC45011MlE Dpm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            KTN ktn = Cne != null ? new KTN(Cne) : null;
            C0Y = ktn;
            interfaceC39780KCt.FzG(cls, ktn, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTN) C0Y;
    }
}
