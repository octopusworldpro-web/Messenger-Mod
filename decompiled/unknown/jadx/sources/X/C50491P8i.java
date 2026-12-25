package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.P8i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50491P8i implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51633Pj6 AHi;
        JSONObject A01;
        String Bu6;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        String str = null;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AHi = interfaceC51720PkV.AHi()) == null || (A01 = AbstractC135986sB.A01(AHi)) == null) {
            return null;
        }
        if (!A01.isNull(AbstractC27616Dvw.A00(55)) && (Bu6 = AHi.Bu6()) != null && !AbstractC27628Dw9.A1J(Bu6)) {
            str = Bu6;
        }
        List list = AbstractC48493OBy.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A01.isNull(AnonymousClass001.A0p(it))) {
                    break;
                }
            }
        }
        String C8W = AHi.C8W();
        String str2 = AbstractC28954EgJ.A00;
        EnumC47706NrN B9t = AHi.B9t();
        boolean EJG = AHi.EJG();
        int version = AHi.getVersion();
        boolean A1N = AbstractC213719y.A1N(0, B9t, C8W);
        if (B9t == EnumC47706NrN.A02 && EJG && version == A1N && !AbstractC27628Dw9.A1J(C8W) && C8W.length() <= 102400 && AbstractC27617Dvx.A1b(C8W).length <= 102400) {
            AbstractC128076cT.A00();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187773355247363L)) {
                String DrH = AHi.DrH();
                C50518P9j c50518P9j = new C50518P9j();
                c50518P9j.A01 = C8W;
                c50518P9j.A02 = DrH;
                c50518P9j.A00 = str;
                c50518P9j.A03 = C92368fay.A00;
                return OZ9.A03(c50518P9j);
            }
        }
        if (str != null) {
            return new OZ9(null, null, null, null, new P0H(new ON1(str, C92368fay.A00), null, null, null, null, null, null, false));
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50518P9j) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50518P9j) {
            return OM6.A00(om6);
        }
        return null;
    }
}
