package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KSY extends C65073VmG implements InterfaceC45123Mn2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45123Mn2
    public int BaB() {
        return this.A00.BSd(1932333101);
    }

    @Override // X.InterfaceC45123Mn2
    public String Bjv() {
        return this.A00.Cnd(640036448);
    }

    @Override // X.InterfaceC45123Mn2
    public ImmutableList CGL() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 845854766);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(845854766);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KSU(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 845854766);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45123Mn2
    public L6V Cnn() {
        return (L6V) this.A00.Cna(222999587, L6V.A02);
    }

    @Override // X.InterfaceC45123Mn2
    public String Cnq() {
        return this.A00.Cnd(-391240450);
    }

    @Override // X.InterfaceC45123Mn2
    public /* bridge */ /* synthetic */ InterfaceC44998Ml1 CqO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            KSW ksw = Cne != null ? new KSW(Cne) : null;
            C0Y = ksw;
            interfaceC39780KCt.FzG(cls, ksw, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSW) C0Y;
    }

    @Override // X.InterfaceC45123Mn2
    public /* bridge */ /* synthetic */ InterfaceC44784MhZ DkI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 185007539);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(185007539);
            KSX ksx = Cne != null ? new KSX(Cne) : null;
            C0Y = ksx;
            interfaceC39780KCt.FzG(cls, ksx, 185007539);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSX) C0Y;
    }

    @Override // X.InterfaceC45123Mn2
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
