package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FVj {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C110063lWy c110063lWy, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1201850583);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c110063lWy) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27625Dw5.A0G(c05370Qn, 1.0f);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, AbstractC27617Dvx.A0G(0L));
            }
            MutableState mutableState = (MutableState) A0K2;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = new VX5(mutableState, interfaceC32071Go7, 19);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            MutableState A00 = F9F.A00(interfaceC05310Qg, A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K4;
            if (A0K4 == obj) {
                G66 g66 = new G66(A00, 0);
                C29544FbM c29544FbM = new C29544FbM();
                c29544FbM.A03 = g66;
                c29544FbM.A01 = new C29543FbL(c29544FbM);
                c29544FbM.A00 = new FEx();
                c29544FbM.A02 = AbstractC27623Dw3.A0c(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c29544FbM);
                obj2 = c29544FbM;
            }
            InterfaceC101521ipr A05 = FYU.A05(interfaceC101521ipr2);
            C30676G5n A002 = C30676G5n.A00(5);
            C27812Dzj c27812Dzj = new C27812Dzj();
            c27812Dzj.A00 = (InterfaceC31680Ggn) obj2;
            c27812Dzj.A01 = A002;
            c27812Dzj.A02 = true;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A05, c27812Dzj);
            Unit unit = Unit.INSTANCE;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = new C29596FcF(mutableState, interfaceC32071Go7, 7);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0T, A0K5, unit);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0V);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj) {
                A0K6 = new VVG(interfaceC32071Go7, mutableState, 39);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            FAU.A01(interfaceC05310Qg, AbstractC27617Dvx.A0F(c27826Dzx, A0K6), c110063lWy, (A03 & 14) | 48, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c110063lWy, interfaceC101521ipr2, i, i2, 36));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, ECG ecg, int i) {
        interfaceC05310Qg.Gen(1767827064);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ecg, i) ? 1 : 0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str = ecg.A01;
            String A0c = str != null ? C0PJ.A0c(AbstractC27617Dvx.A0b(C55452s0.A07(str, 1)), C55452s0.A05(str, 1)) : "";
            EIF eif = EIF.A0T;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, A0P, A0R, 50);
            }
            AbstractC29469FYi.A00(interfaceC05310Qg, null, null, null, null, eif, null, A0c, null, (Function0) A0K, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(12, ecg, A0R2, A0P, A0O), -2104402371), AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(ecg, A0R2, 18), -592591532), 0.0f, 5, 905972736, 12582912, 130164, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 48, ecg, AtB);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, ECF ecf, int i) {
        interfaceC05310Qg.Gen(-1831598669);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ecf, i) ? 1 : 0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 48);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            AbstractC28165EJj A00 = FQF.A00(interfaceC05310Qg, ecf.A00, 0);
            EIF eif = EIF.A0T;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == obj) {
                A0K2 = GVO.A02(c05370Qn, A0P, A0R, 51);
            }
            AbstractC29469FYi.A01(interfaceC05310Qg, null, null, null, eif, null, "", null, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31537GeQ(9, A0O, A0W, A0P, ecf, A0R2), 1665603086), AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(10, A0W, ecf, A00, A0R2), -575198121), 905972742, 130292);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 49, ecf, AtB);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        Object obj;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(2140695002);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C28031EBm c28031EBm = C28031EBm.A00;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27842E0q c27842E0q = (C27842E0q) AbstractC27626Dw6.A0V(c28031EBm, A00, AbstractC27623Dw3.A0g(A00), C27842E0q.class);
            AbstractC28162EJg abstractC28162EJg = c27842E0q.A00;
            if (abstractC28162EJg == null) {
                C30232Frr c30232Frr = FCC.A00;
                synchronized (c30232Frr.A05) {
                    C28225ELs c28225ELs = (C28225ELs) c30232Frr.A06.remove(str);
                    if (c28225ELs == null) {
                        obj = null;
                    } else {
                        c30232Frr.A00 -= c28225ELs.A00;
                        obj = c28225ELs.A01;
                    }
                }
                abstractC28162EJg = (AbstractC28162EJg) obj;
                c27842E0q.A00 = abstractC28162EJg;
            }
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, abstractC28162EJg, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0v(c05370Qn, abstractC28162EJg, A0R, 18);
            }
            FYw.A05(interfaceC05310Qg, abstractC28162EJg, (Function1) A0K);
            if (abstractC28162EJg instanceof ECG) {
                interfaceC05310Qg.Gel(-81423882);
                A01(interfaceC05310Qg, (ECG) abstractC28162EJg, 0);
            } else if (abstractC28162EJg instanceof C60572TpE) {
                interfaceC05310Qg.Gel(-81421609);
                AbstractC29227FAj.A00(interfaceC05310Qg, (C60572TpE) abstractC28162EJg, 8);
            } else if (abstractC28162EJg instanceof ECF) {
                interfaceC05310Qg.Gel(-81419015);
                A02(interfaceC05310Qg, (ECF) abstractC28162EJg, 0);
            } else {
                if (abstractC28162EJg != null) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -81425504, false);
                }
                interfaceC05310Qg.Gel(-81417634);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 5);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(-159890871);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, A0P);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new GVY(A0R, A0P, 5);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27618Dvy.A1N(interfaceC05310Qg, AbstractC29293FDc.A00.A03(AbstractC29427FWe.A02(interfaceC05310Qg, (Function1) A0K, 0)), interfaceC102348j4H, A03 << 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 50, interfaceC102348j4H, AtB);
        }
    }
}
