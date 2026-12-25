package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.cj9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82690cj9 extends C65073VmG implements InterfaceC92286fZX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82690cj9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92286fZX
    public ImmutableList BQd() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -746436398);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-746436398);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C82686cj5((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -746436398);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC92286fZX
    public /* bridge */ /* synthetic */ InterfaceC91927fTg BWT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1230951122);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1230951122);
            C82687cj6 c82687cj6 = Cne != null ? new C82687cj6(Cne) : null;
            C0Y = c82687cj6;
            interfaceC39780KCt.FzG(cls, c82687cj6, -1230951122);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82687cj6) C0Y;
    }

    @Override // X.InterfaceC92286fZX
    public /* bridge */ /* synthetic */ InterfaceC91928fTh BWV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1917668900);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1917668900);
            C82688cj7 c82688cj7 = Cne != null ? new C82688cj7(Cne) : null;
            C0Y = c82688cj7;
            interfaceC39780KCt.FzG(cls, c82688cj7, 1917668900);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82688cj7) C0Y;
    }

    @Override // X.InterfaceC92286fZX
    public /* bridge */ /* synthetic */ InterfaceC91929fTi BWW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2003265650);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2003265650);
            C82689cj8 c82689cj8 = Cne != null ? new C82689cj8(Cne) : null;
            C0Y = c82689cj8;
            interfaceC39780KCt.FzG(cls, c82689cj8, 2003265650);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82689cj8) C0Y;
    }

    @Override // X.InterfaceC92286fZX
    public String BtR() {
        return this.A00.Cnd(2034962521);
    }
}
