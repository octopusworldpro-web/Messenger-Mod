package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.TAh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59292TAh extends C65073VmG implements InterfaceC108859lCY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59292TAh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108859lCY
    public ImmutableList Cjm() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(104993457);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59290TAf(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 104993457);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108859lCY
    public /* bridge */ /* synthetic */ InterfaceC108722lAC CrN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C59291TAg c59291TAg = Cne != null ? new C59291TAg(Cne) : null;
            C0Y = c59291TAg;
            interfaceC39780KCt.FzG(cls, c59291TAg, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59291TAg) C0Y;
    }

    @Override // X.InterfaceC108859lCY
    public boolean ED0() {
        return this.A00.hasFieldValue(94851343);
    }

    @Override // X.InterfaceC108859lCY
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
