package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HVe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33444HVe extends C65073VmG implements KA2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33444HVe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KA2
    public ImmutableList Blj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33443HVd(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KA2
    public /* bridge */ /* synthetic */ InterfaceC39636K7f CrY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            HVZ hvz = Cne != null ? new HVZ(Cne) : null;
            C0Y = hvz;
            interfaceC39780KCt.FzG(cls, hvz, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVZ) C0Y;
    }

    @Override // X.KA2
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
