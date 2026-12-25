package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KUc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40149KUc extends C65073VmG implements InterfaceC45062Mm3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40149KUc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45062Mm3
    public ImmutableList BLJ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 241352577);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(241352577);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KUZ(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 241352577);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45062Mm3
    public /* bridge */ /* synthetic */ InterfaceC44867Miu DZM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            C40147KUa c40147KUa = Cne != null ? new C40147KUa(Cne) : null;
            C0Y = c40147KUa;
            interfaceC39780KCt.FzG(cls, c40147KUa, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40147KUa) C0Y;
    }

    @Override // X.InterfaceC45062Mm3
    public /* bridge */ /* synthetic */ InterfaceC44868Miv Dif() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C40148KUb c40148KUb = Cne != null ? new C40148KUb(Cne) : null;
            C0Y = c40148KUb;
            interfaceC39780KCt.FzG(cls, c40148KUb, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40148KUb) C0Y;
    }
}
