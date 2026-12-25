package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fwq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93506fwq extends C65073VmG implements InterfaceC102284j2g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93506fwq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102284j2g
    public /* bridge */ /* synthetic */ InterfaceC101699it3 BZJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -58807444);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-58807444);
            C93502fwm c93502fwm = Cne != null ? new C93502fwm(Cne) : null;
            C0Y = c93502fwm;
            interfaceC39780KCt.FzG(cls, c93502fwm, -58807444);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93502fwm) C0Y;
    }

    @Override // X.InterfaceC102284j2g
    public /* bridge */ /* synthetic */ InterfaceC101700it4 Bjg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1258734948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1258734948);
            C93503fwn c93503fwn = Cne != null ? new C93503fwn(Cne) : null;
            C0Y = c93503fwn;
            interfaceC39780KCt.FzG(cls, c93503fwn, 1258734948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93503fwn) C0Y;
    }

    @Override // X.InterfaceC102284j2g
    public int Bkv() {
        return this.A00.BSd(55068821);
    }

    @Override // X.InterfaceC102284j2g
    public String CTD() {
        return this.A00.Cnd(-900774058);
    }

    @Override // X.InterfaceC102284j2g
    public ImmutableList D5l() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1559577924);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1559577924);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93504fwo(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1559577924);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102284j2g
    public /* bridge */ /* synthetic */ InterfaceC101702it6 DiU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C93505fwp c93505fwp = Cne != null ? new C93505fwp(Cne) : null;
            C0Y = c93505fwp;
            interfaceC39780KCt.FzG(cls, c93505fwp, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93505fwp) C0Y;
    }

    @Override // X.InterfaceC102284j2g
    public boolean EDM() {
        return this.A00.hasFieldValue(55068821);
    }

    @Override // X.InterfaceC102284j2g
    public boolean EEi() {
        return this.A00.hasFieldValue(1630845353);
    }

    @Override // X.InterfaceC102284j2g
    public boolean ES0() {
        return this.A00.BSa(1630845353);
    }
}
