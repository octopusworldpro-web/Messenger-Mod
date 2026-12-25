package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N53 extends C65073VmG implements InterfaceC51663Pja {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N53(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51663Pja
    public ImmutableList Bt0() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1296779052);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1296779052);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N52(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1296779052);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51663Pja
    public boolean DxA() {
        return this.A00.BSa(-2023613113);
    }

    @Override // X.InterfaceC51663Pja
    public boolean DxB() {
        return this.A00.BSa(1092893862);
    }

    @Override // X.InterfaceC51663Pja
    public boolean EEx() {
        return this.A00.hasFieldValue(-1074172131);
    }

    @Override // X.InterfaceC51663Pja
    public boolean EJP() {
        return this.A00.hasFieldValue(-2023613113);
    }

    @Override // X.InterfaceC51663Pja
    public boolean EJQ() {
        return this.A00.hasFieldValue(1092893862);
    }

    @Override // X.InterfaceC51663Pja
    public boolean EWt() {
        return this.A00.BSa(-1074172131);
    }
}
