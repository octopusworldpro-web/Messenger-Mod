package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FU4 {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c9, code lost:
    
        if (r13 == X.C05300Qf.A00) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, EWO ewo, String str, int i, int i2, long j) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(ewo, 0);
        C65054Vlt.A17(interfaceC101174igx, 3);
        interfaceC05310Qg.Gen(-731581789);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ewo) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), interfaceC101174igx), j), 4.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                int i4 = A0D & 14;
                A01(interfaceC05310Qg, AbstractC57943Sh1.A09(c98605hoA, 16.0f, 8.0f, 8.0f), ewo, i4, 0);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
                String A0c = C0PJ.A0c("flightResultsCard:", ewo.A01);
                boolean AbO = interfaceC05310Qg.AbO(interfaceC32046GnR);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!AbO) {
                    obj = A0K;
                }
                C65054Vlt.A17(interfaceC32046GnR, 0);
                EAV eav = new EAV();
                eav.A00 = interfaceC32046GnR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, eav);
                obj = eav;
                M0B m0b = (M0B) obj;
                ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
                if (A00 == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                Object A002 = AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), A0c, AbstractC213519w.A1E(E0G.class));
                interfaceC05310Qg.Gel(1309571372);
                List list = ewo.A04;
                int i5 = 0;
                for (Object obj2 : AbstractC65056Vlv.A1D(list, 3)) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        FlightRowData flightRowData = (FlightRowData) obj2;
                        if (i5 > 0) {
                            interfaceC05310Qg.Gel(1523732705);
                            FR7.A00(interfaceC05310Qg, AbstractC57943Sh1.A09(c98605hoA, FW0.A00, 4.0f, 4.0f), 0, 0);
                        } else {
                            interfaceC05310Qg.Gel(1523998902);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0N, flightRowData, interfaceC05310Qg.AbQ(A002) | AbstractC27622Dw2.A1F(i4)) | AbstractC27622Dw2.A1K(A0D);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1Q || A0K2 == C05300Qf.A00) {
                            A0K2 = new GUr(A002, flightRowData, ewo, A0N, str, 9);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        FW0.A00(interfaceC05310Qg, null, flightRowData, (Function0) A0K2, (A0D >> 3) & 112, 8, j);
                        i5 = i6;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                if (list.size() > 3 || !ewo.A03.isEmpty()) {
                    interfaceC05310Qg.Gel(1942860021);
                    A02(interfaceC05310Qg, AbstractC57943Sh1.A09(c98605hoA, 16.0f, 8.0f, 12.0f), ewo, str, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
                } else {
                    interfaceC05310Qg.Gel(1943156009);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31227GYq(interfaceC101521ipr2, interfaceC101174igx, ewo, str, i, i2, 0, j));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EWO ewo, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2;
        String A03;
        String str;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1884624035);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ewo) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            String str2 = null;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C65054Vlt.A17(ewo, 0);
            interfaceC05310Qg.Gel(-893260849);
            FlightRowData flightRowData = (FlightRowData) AbstractC65056Vlv.A0j(ewo.A04);
            List list = flightRowData.A0L;
            FlightRowSlice flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0j(list);
            C65054Vlt.A17(flightRowSlice, 0);
            String A00 = FUC.A00(interfaceC05310Qg, flightRowSlice);
            if (A00 == null) {
                A00 = ewo.A00;
            } else {
                if (ewo.A02()) {
                    interfaceC05310Qg.Gel(569790101);
                    i3 = 2132025491;
                } else if (ewo.A01()) {
                    interfaceC05310Qg.Gel(569793651);
                    i3 = 2132025489;
                    A00 = FZS.A08(interfaceC05310Qg, FAJ.A00(flightRowData), 2132025498);
                } else if (list.size() == 2) {
                    interfaceC05310Qg.Gel(569802040);
                    i3 = 2132025493;
                } else {
                    interfaceC05310Qg.Gel(569804724);
                    C05370Qn.A13(c05370Qn, false);
                }
                A00 = FZS.A0A(interfaceC05310Qg, A00, i3);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            if (A00 == null) {
                interfaceC05310Qg.Gel(1391411781);
                C05370Qn.A13(c05370Qn, false);
                interfaceC101521ipr2 = null;
            } else {
                interfaceC05310Qg.Gel(1391411782);
                C27720Dxi A0N = AbstractC27617Dvx.A0N(FQ7.A02(interfaceC05310Qg).A05);
                long j = FQ7.A01(interfaceC05310Qg).A0E;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                }
                interfaceC101521ipr2 = null;
                FR7.A01(interfaceC05310Qg, AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false), A0N, A00, 1, 2, 221184, 0, j);
                C05370Qn.A13(c05370Qn, false);
            }
            String A02 = FWb.A02(interfaceC05310Qg, ewo);
            if (A02 == null) {
                interfaceC05310Qg.Gel(1391742024);
            } else {
                interfaceC05310Qg.Gel(1391742025);
                A03(interfaceC05310Qg, null, A02, 0, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            int A002 = ewo.A00();
            Integer valueOf = Integer.valueOf(A002);
            String str3 = null;
            if (A002 > 0) {
                interfaceC05310Qg.Gel(-576899303);
                str2 = FZS.A0G(interfaceC05310Qg, new Object[]{valueOf}, 2131886263, A002);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-576899304);
                C05370Qn.A13(c05370Qn, false);
            }
            List list2 = ewo.A02;
            ArrayList<FlightRowSlice> A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((FlightRowData) it.next()).A0L, A11);
            }
            Object A0k = AbstractC65056Vlv.A0k(A11);
            if (A0k != null && (str = ((FlightRowSlice) A0k).A05) != null) {
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        if (!str.equals(((FlightRowSlice) it2.next()).A05)) {
                        }
                    }
                }
                str3 = str;
                A03 = FWb.A03(interfaceC05310Qg, str2, str3);
                if (A03 != null) {
                    interfaceC05310Qg.Gel(1391826344);
                } else {
                    interfaceC05310Qg.Gel(1391826345);
                    A03(interfaceC05310Qg, interfaceC101521ipr2, A03, 0, 2);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            Object A0k2 = AbstractC65056Vlv.A0k(A11);
            if (A0k2 != null) {
                FlightRowSlice flightRowSlice2 = (FlightRowSlice) A0k2;
                String str4 = flightRowSlice2.A03;
                if (!flightRowSlice2.A09 && str4 != null) {
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        for (FlightRowSlice flightRowSlice3 : A11) {
                            Object obj = flightRowSlice3.A03;
                            if (flightRowSlice3.A09) {
                                obj = interfaceC101521ipr2;
                            }
                            if (!str4.equals(obj)) {
                                break;
                            }
                        }
                    }
                    str3 = str4;
                }
            }
            A03 = FWb.A03(interfaceC05310Qg, str2, str3);
            if (A03 != null) {
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr3, ewo, i, i2, 53));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0069, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EWO ewo, String str, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1679909343);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ewo) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String str2 = ewo.A01;
            String A11 = C0PJ.A11("flight_results_card:", str2, ":", str);
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, str2, interfaceC32046GnR, A0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1H) {
                obj = A0K;
            }
            AbstractC213719y.A1G(str2, interfaceC32046GnR, A0i);
            EB4 eb4 = new EB4();
            eb4.A02 = str2;
            eb4.A01 = interfaceC32046GnR;
            eb4.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eb4);
            obj = eb4;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            ViewModel A0G = AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E0K.class, A11);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025496);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C98273hck A0H = AbstractC27617Dvx.A0H(((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A00.A04);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(A0G), AbstractC27623Dw3.A1F(A0D)) | ((A0D & 112) == 32);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = new GVK(A0G, A0R, ewo, str, 10);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC29483FZc.A06(interfaceC05310Qg, A0C, A0H, A02, (Function0) A0K2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, ewo, str, i, i2, 7));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1414799715);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FR7.A01(interfaceC05310Qg, interfaceC101521ipr2, FQ7.A02(interfaceC05310Qg).A03, str, 1, 2, (A0D & 14) | 221184 | ((A0D << 6) & 7168), 0, FQ7.A01(interfaceC05310Qg).A0H);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 10));
        }
    }
}
