package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H6Z extends C65073VmG implements KC0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KC0
    public ImmutableList BON() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1269628825);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1269628825);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H6W(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1269628825);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KC0
    public String CQ3() {
        return this.A00.Cnd(1113849080);
    }

    @Override // X.KC0
    public /* bridge */ /* synthetic */ KCT Cq9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2066854973);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2066854973);
            H6Y h6y = Cne != null ? new H6Y(Cne) : null;
            C0Y = h6y;
            interfaceC39780KCt.FzG(cls, h6y, 2066854973);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6Y) C0Y;
    }

    @Override // X.KC0
    public String DF6() {
        return this.A00.Cnd(-2130593485);
    }

    @Override // X.KC0
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KC0
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
