package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50499P8q implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51385Pep AHG;
        InterfaceC51384Peo C5j;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHG = interfaceC51720PkV.AHG()) == null || (C5j = AHG.C5j()) == null) {
            return null;
        }
        C48887OWo c48887OWo = C48887OWo.A00;
        P0H A01 = c48887OWo.A01(C5j);
        InterfaceC51384Peo DZI = AHG.DZI();
        P0H A012 = DZI != null ? c48887OWo.A01(DZI) : null;
        C92368fay c92368fay = C92368fay.A00;
        C50262Ozg c50262Ozg = new C50262Ozg();
        c50262Ozg.A00 = A01;
        c50262Ozg.A01 = A012;
        c50262Ozg.A02 = c92368fay;
        c50262Ozg.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50262Ozg);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if ((pv2 instanceof C50262Ozg) || (pv2 instanceof P07)) {
            return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        PV2 A02 = OZ9.A02(om6);
        if ((A02 instanceof C50262Ozg) || (A02 instanceof P07)) {
            return OM6.A00(om6);
        }
        return null;
    }
}
