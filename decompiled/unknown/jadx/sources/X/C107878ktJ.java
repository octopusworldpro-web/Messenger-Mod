package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ktJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107878ktJ implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC108975lER AIL;
        String str;
        C104991jwQ c104991jwQ;
        String CK2;
        String CK3;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AIL = interfaceC51720PkV.AIL()) != null) {
            String Dj0 = AIL.Dj0();
            if (Dj0.length() > 0) {
                String BJ8 = AIL.BJ8();
                if (BJ8.length() > 0) {
                    String D1k = AIL.D1k();
                    if (D1k.length() > 0) {
                        String DKt = AIL.DKt();
                        if (DKt.length() > 0) {
                            String D6n = AIL.D6n();
                            String D6m = AIL.D6m();
                            Integer num = AIL.DVO().ordinal() == 1 ? C0PC.A01 : C0PC.A00;
                            EnumC47666Nqj BWX = AIL.BWX();
                            Integer num2 = (BWX == null || BWX.ordinal() != 1) ? null : C0PC.A00;
                            String BcR = AIL.BcR();
                            String B72 = AIL.B72();
                            String Bhq = AIL.Bhq();
                            String B74 = AIL.B74();
                            String B71 = AIL.B71();
                            String DZc = AIL.DZc();
                            C97804hOP c97804hOP = C97804hOP.A00;
                            ArrayList A00 = c97804hOP.A00(BJ8, Arrays.asList(new C97387hFO("%{meta_ai_terms_link}", AIL.CZM(), AIL.CZN()), new C97387hFO("%{commercial_terms_link}", AIL.BTR(), AIL.BTS()), new C97387hFO("%{ai_at_meta_link}", AIL.B63(), AIL.B64())));
                            String DCG = AIL.DCG();
                            List A002 = (DCG == null || DCG.length() <= 0) ? C92368fay.A00 : c97804hOP.A00(DCG, Arrays.asList(new C97387hFO("%{privacy_policy_link}", AIL.D2C(), AIL.D2D()), new C97387hFO("%{rights_link}", AIL.DHa(), AIL.DHb()), new C97387hFO("%{object_link}", AIL.Cls(), AIL.Clt())));
                            String BA0 = AIL.BA0();
                            String B9z = AIL.B9z();
                            String CK22 = AIL.CK2();
                            if (CK22 == null || (CK3 = AIL.CK3()) == null || CK3.length() == 0) {
                                CK22 = null;
                            }
                            String CK32 = AIL.CK3();
                            if (CK32 == null || (CK2 = AIL.CK2()) == null || CK2.length() == 0) {
                                CK32 = null;
                            }
                            String B73 = AIL.B73();
                            String CoE = AIL.CoE();
                            if (CoE == null || (str = C5NA.A0y(CoE)) == null || str.length() <= 0) {
                                str = null;
                            }
                            InterfaceC108674l9M CuR = AIL.CuR();
                            if (CuR != null) {
                                String Djp = CuR.Djp();
                                String Djq = CuR.Djq();
                                C65054Vlt.A17(Djp, 0);
                                c104991jwQ = new C104991jwQ();
                                c104991jwQ.A00 = Djp;
                                c104991jwQ.A01 = Djq;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c104991jwQ = null;
                            }
                            return new OZ9(null, null, null, null, new P0Q(c104991jwQ, num, num2, D6n, D6m, BcR, B72, Bhq, B74, B71, Dj0, DZc, BA0, B9z, CK22, CK32, D1k, DKt, B73, str, A00, A002));
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0Q) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        if (om6.A01.A04 instanceof P0Q) {
            return OM6.A00(om6);
        }
        return null;
    }
}
