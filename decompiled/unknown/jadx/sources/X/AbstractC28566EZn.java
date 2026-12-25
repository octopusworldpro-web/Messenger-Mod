package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EZn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28566EZn {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFlightOfferSheetKey hatchFlightOfferSheetKey, int i, int i2) {
        C30389Fv5 c30389Fv5;
        FlightRowData flightRowData;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchFlightOfferSheetKey, 0);
        interfaceC05310Qg.Gen(1096875438);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFlightOfferSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c30528Fzs.A09;
            HatchActionRepository hatchActionRepository = c30528Fzs.A02;
            C65054Vlt.A14(hatchWidgetDestinationRepository);
            C65054Vlt.A0v(hatchActionRepository);
            EB3 eb3 = new EB3();
            eb3.A02 = hatchFlightOfferSheetKey;
            eb3.A01 = hatchWidgetDestinationRepository;
            eb3.A00 = hatchActionRepository;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1S e1s = (E1S) AbstractC27626Dw6.A0V(eb3, A0X, AbstractC27623Dw3.A0g(A0X), E1S.class);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1s.A05);
            Boolean valueOf = Boolean.valueOf(((FSq) A032.getValue()).A05);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A032, A0N);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = new C57284SPf(A0N, A032, 4);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC31811Giv interfaceC31811Giv = ((FSq) AbstractC27625Dw5.A0k(interfaceC05310Qg, A032, A0K, valueOf)).A01;
            if (!(interfaceC31811Giv instanceof C30389Fv5) || (c30389Fv5 = (C30389Fv5) interfaceC31811Giv) == null || (flightRowData = c30389Fv5.A00) == null) {
                interfaceC05310Qg.Gel(905676296);
                C30322Ftx c30322Ftx = C30322Ftx.A00;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0N);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = GVO.A02(c05370Qn, A0P, A0N, 18);
                }
                AbstractC29476FYs.A04(interfaceC05310Qg, interfaceC101521ipr2, c30322Ftx, (Function0) A0K2, AbstractC28826EeA.A00, ((A03 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND);
            } else {
                boolean z = ((FSq) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 906231444)).A05;
                boolean AbQ = interfaceC05310Qg.AbQ(e1s);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A16(c05370Qn, e1s, 54);
                }
                Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K3);
                boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0N);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1O2 || A0K4 == C05300Qf.A00) {
                    A0K4 = GVO.A02(c05370Qn, A0P, A0N, 19);
                }
                FUD.A00(interfaceC05310Qg, interfaceC101521ipr2, flightRowData, (Function0) A0K4, function1, 57344 & (A03 << 9), 0, z);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchFlightOfferSheetKey, interfaceC101521ipr2, i, i2, 29));
        }
    }
}
