package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KSP extends C65073VmG implements InterfaceC45122Mn1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45122Mn1
    public int BaB() {
        return this.A00.BSd(1932333101);
    }

    @Override // X.InterfaceC45122Mn1
    public String Bjv() {
        return this.A00.Cnd(640036448);
    }

    @Override // X.InterfaceC45122Mn1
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
                A0w.add(new KSL(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 845854766);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45122Mn1
    public L6V Cnn() {
        return (L6V) this.A00.Cna(222999587, L6V.A02);
    }

    @Override // X.InterfaceC45122Mn1
    public String Cnq() {
        return this.A00.Cnd(-391240450);
    }

    @Override // X.InterfaceC45122Mn1
    public /* bridge */ /* synthetic */ InterfaceC44997Ml0 CqN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            KSN ksn = Cne != null ? new KSN(Cne) : null;
            C0Y = ksn;
            interfaceC39780KCt.FzG(cls, ksn, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSN) C0Y;
    }

    @Override // X.InterfaceC45122Mn1
    public /* bridge */ /* synthetic */ InterfaceC44777MhS DkH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 185007539);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(185007539);
            KSO kso = Cne != null ? new KSO(Cne) : null;
            C0Y = kso;
            interfaceC39780KCt.FzG(cls, kso, 185007539);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSO) C0Y;
    }

    @Override // X.InterfaceC45122Mn1
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
