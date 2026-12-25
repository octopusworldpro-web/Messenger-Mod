package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HWX extends C65073VmG implements InterfaceC108932lDk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108932lDk
    public String BBb() {
        return this.A00.Cnd(1934047819);
    }

    @Override // X.InterfaceC108932lDk
    public String BBi() {
        return this.A00.Cnd(-2015564826);
    }

    @Override // X.InterfaceC108932lDk
    public ImmutableList BBn() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1103850859);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1103850859);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C103425jNT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1103850859);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108932lDk
    public EnumC173328iB Ba2() {
        return (EnumC173328iB) this.A00.Cna(1523404155, EnumC173328iB.A0T);
    }

    @Override // X.InterfaceC108932lDk
    public /* bridge */ /* synthetic */ InterfaceC108527l6y DAN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1122997398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1122997398);
            HWW hww = Cne != null ? new HWW(Cne) : null;
            C0Y = hww;
            interfaceC39780KCt.FzG(cls, hww, -1122997398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWW) C0Y;
    }

    @Override // X.InterfaceC108932lDk
    public boolean EP9() {
        return this.A00.BSa(-2016929500);
    }

    @Override // X.InterfaceC108932lDk
    public boolean EQj() {
        return this.A00.BSa(1090755841);
    }

    @Override // X.InterfaceC108932lDk
    public boolean ESC() {
        return this.A00.BSa(1748666628);
    }
}
