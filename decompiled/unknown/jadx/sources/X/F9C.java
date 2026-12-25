package X;

import androidx.compose.material3.SnackbarHostState;
import androidx.compose.runtime.MutableState;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class F9C {
    public static final void A00(GjY gjY, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1316639904);
        int A0D = (i2 & 1) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, gjY) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i2 & 4) != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if ((A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C29073Ej3();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29073Ej3 c29073Ej3 = (C29073Ej3) A0K;
            interfaceC05310Qg.Gel(-1256811491);
            if (!C65054Vlt.areEqual(gjY, c29073Ej3.A01)) {
                c29073Ej3.A01 = gjY;
                List list = c29073Ej3.A02;
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    A0Z.add(((EVX) list.get(i4)).A00);
                }
                ArrayList A13 = AnonymousClass001.A13(A0Z);
                if (!A13.contains(gjY)) {
                    A13.add(gjY);
                }
                list.clear();
                ArrayList A01 = AbstractC97500hHv.A01(A13);
                int size2 = A01.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    Object obj = A01.get(i5);
                    C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(1, gjY, obj, c29073Ej3, A13), -1654683077);
                    EVX evx = new EVX();
                    evx.A00 = obj;
                    evx.A01 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(evx);
                }
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int BV6 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A05(interfaceC05310Qg, A0X, A0A);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A03;
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H, BV6);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A012, FDW.A05);
            c29073Ej3.A00 = AbstractC97474hHV.A00(interfaceC05310Qg);
            interfaceC05310Qg.Gel(1748085441);
            List list2 = c29073Ej3.A02;
            int size3 = list2.size();
            for (int i6 = 0; i6 < size3; i6++) {
                EVX evx2 = (EVX) list2.get(i6);
                Object obj2 = evx2.A00;
                Function3 function32 = evx2.A01;
                interfaceC05310Qg.GeV(1201076541, obj2);
                AbstractC27618Dvy.A1S(AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(obj2, function3, 0), -1135367807), interfaceC05310Qg, function32, 6);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function3, gjY, i, i2, 0));
        }
    }

    public static final void A01(SnackbarHostState snackbarHostState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function3 function32 = function3;
        interfaceC05310Qg.Gen(464178177);
        int A0D = (i2 & 1) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, snackbarHostState) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if ((A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function32 = AbstractC28754Ecw.A00;
            }
            MutableState mutableState = snackbarHostState.A00;
            Object value = mutableState.getValue();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A00);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, value, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = C27640DwL.A02(A0R, value, null, 15);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYw.A06(interfaceC05310Qg, value, (InterfaceC102348j4H) A0K);
            A00((GjY) mutableState.getValue(), interfaceC05310Qg, interfaceC101521ipr2, function32, A0D & FilterIds.BOOST_COOL, 0);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function32, snackbarHostState, interfaceC101521ipr2, i, i2, 1));
        }
    }
}
