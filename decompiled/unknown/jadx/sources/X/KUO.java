package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KUO extends C65073VmG implements InterfaceC45109Mmo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KUO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45109Mmo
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
                A0w.add(new KU8(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 241352577);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45109Mmo
    public ImmutableList BzE() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 373310922);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(373310922);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KUJ(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 373310922);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45109Mmo
    public /* bridge */ /* synthetic */ InterfaceC44858Mil BzF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -627848285);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-627848285);
            KUK kuk = Cne != null ? new KUK(Cne) : null;
            C0Y = kuk;
            interfaceC39780KCt.FzG(cls, kuk, -627848285);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUK) C0Y;
    }

    @Override // X.InterfaceC45109Mmo
    public /* bridge */ /* synthetic */ InterfaceC44859Mim DZK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            KUL kul = Cne != null ? new KUL(Cne) : null;
            C0Y = kul;
            interfaceC39780KCt.FzG(cls, kul, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUL) C0Y;
    }

    @Override // X.InterfaceC45109Mmo
    public /* bridge */ /* synthetic */ InterfaceC44860Min DcF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1006491572);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1006491572);
            KUM kum = Cne != null ? new KUM(Cne) : null;
            C0Y = kum;
            interfaceC39780KCt.FzG(cls, kum, 1006491572);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUM) C0Y;
    }

    @Override // X.InterfaceC45109Mmo
    public /* bridge */ /* synthetic */ InterfaceC44861Mio Dic() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            KUN kun = Cne != null ? new KUN(Cne) : null;
            C0Y = kun;
            interfaceC39780KCt.FzG(cls, kun, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUN) C0Y;
    }
}
