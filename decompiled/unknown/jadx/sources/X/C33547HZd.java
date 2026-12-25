package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HZd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33547HZd extends C65073VmG implements InterfaceC39752KBr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33547HZd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39752KBr
    public ImmutableList Bcu() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3064992);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(3064992);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59324TBn(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 3064992);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39752KBr
    public String CG5() {
        return this.A00.Cnd(2122468238);
    }

    @Override // X.InterfaceC39752KBr
    public /* bridge */ /* synthetic */ KAG D5w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1837623320);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1837623320);
            C33546HZc c33546HZc = Cne != null ? new C33546HZc(Cne) : null;
            C0Y = c33546HZc;
            interfaceC39780KCt.FzG(cls, c33546HZc, 1837623320);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33546HZc) C0Y;
    }

    @Override // X.InterfaceC39752KBr
    public String D96() {
        return this.A00.Cnd(277425268);
    }

    @Override // X.InterfaceC39752KBr
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
