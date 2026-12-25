package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KTT extends C65073VmG implements InterfaceC45012MlF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45012MlF
    public /* bridge */ /* synthetic */ InterfaceC44701MgE Bhj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1724546052);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1724546052);
            KTR ktr = Cne != null ? new KTR(Cne) : null;
            C0Y = ktr;
            interfaceC39780KCt.FzG(cls, ktr, -1724546052);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTR) C0Y;
    }

    @Override // X.InterfaceC45012MlF
    public ImmutableList CKd() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 102977279);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(102977279);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KTS(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 102977279);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
