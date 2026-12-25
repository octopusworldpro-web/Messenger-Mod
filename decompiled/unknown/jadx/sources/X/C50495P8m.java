package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50495P8m implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51021PWs AH6;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AH6 = interfaceC51720PkV.AH6()) == null) {
            return null;
        }
        ImmutableList DIL = AH6.DIL();
        ArrayList A0w = AbstractC213719y.A0w(DIL);
        Iterator<E> it = DIL.iterator();
        while (it.hasNext()) {
            InterfaceC51605Pie AH7 = ((InterfaceC51020PWr) it.next()).AH7();
            String Dj0 = AH7.Dj0();
            String DZc = AH7.DZc();
            String B2D = AH7.B2D();
            InterfaceC51696Pk7 C8w = AH7.C8w();
            String DpH = C8w != null ? C8w.DpH() : null;
            Integer num = AH7.DIH().ordinal() == 2 ? C0PC.A01 : C0PC.A00;
            C65054Vlt.A13(Dj0);
            C65054Vlt.A17(B2D, 2);
            O6Q o6q = new O6Q();
            o6q.A04 = Dj0;
            o6q.A03 = DZc;
            o6q.A01 = B2D;
            o6q.A02 = DpH;
            o6q.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o6q);
        }
        if (A0w.isEmpty()) {
            return null;
        }
        C50255OzY c50255OzY = new C50255OzY();
        c50255OzY.A01 = A0w;
        c50255OzY.A00 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50255OzY);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50255OzY) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50255OzY) {
            return OM6.A00(om6);
        }
        return null;
    }
}
