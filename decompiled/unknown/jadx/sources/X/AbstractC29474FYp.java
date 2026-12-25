package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSegment;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.FlightTimestamp;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29474FYp {
    public static final List A00(FlightRowSlice flightRowSlice) {
        C65054Vlt.A13(flightRowSlice);
        List list = flightRowSlice.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((FlightRowSegment) it.next()).A03;
            if (str != null) {
                A11.add(str);
            }
        }
        return AbstractC65056Vlv.A15(A11);
    }

    public static final void A01(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EWO ewo, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1749154726);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ewo) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101414inJ);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27619Dvz.A1P(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = new C45368MrD(str, ewo, 53);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A04(interfaceC101414inJ, interfaceC05310Qg, A0M, (Function1) A0K, A0D & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101414inJ, interfaceC101521ipr2, ewo, str, i, i2, 3));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, FlightRowSlice flightRowSlice, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(450839797);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, flightRowSlice);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025498);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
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
            C65054Vlt.A17(flightRowSlice, 0);
            String A022 = FUC.A02(interfaceC05310Qg, flightRowSlice, 2132025499);
            if (A022 == null) {
                interfaceC05310Qg.Gel(1245797874);
                C05370Qn.A13(c05370Qn, false);
                i3 = 2;
            } else {
                interfaceC05310Qg.Gel(1245797875);
                i3 = 2;
                A06(interfaceC05310Qg, null, A022, 0, 2);
                C05370Qn.A13(c05370Qn, false);
            }
            A07(interfaceC05310Qg, null, FWb.A01(interfaceC05310Qg, flightRowSlice), 0, i3);
            A07(interfaceC05310Qg, null, FWb.A03(interfaceC05310Qg, FYc.A00(interfaceC05310Qg, flightRowData, flightRowSlice), FUC.A01(interfaceC05310Qg, flightRowSlice)), 0, i3);
            A08(interfaceC05310Qg, null, FWb.A03(interfaceC05310Qg, flightRowSlice.A04, FWb.A04(flightRowSlice, A02)), 0, i3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(flightRowSlice, interfaceC101521ipr2, flightRowData, i, i2, 35));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-748422330);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List list = flightRowData.A0L;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((FlightRowSlice) it.next()).A08, A11);
            }
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true), 10.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 8);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A07, A0K, true);
            InterfaceC101443io3 A0U = AbstractC27625Dw5.A0U(interfaceC05310Qg, 10.0f);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0U);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(A00((FlightRowSlice) it2.next()), A112);
            }
            List A15 = AbstractC65056Vlv.A15(A112);
            int i4 = A0D & 14;
            String A00 = FYc.A00(interfaceC05310Qg, flightRowData, (FlightRowSlice) AbstractC65056Vlv.A0j(list));
            long j = FQ7.A01(interfaceC05310Qg).A06;
            List A032 = FYc.A03(A11);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYc.A04(null, interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 24.0f), null, A00, A15, A032, 0.0f, 24.0f, 12607488, 352, j);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0S, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 910713986);
            while (A0b.hasNext()) {
                A02(interfaceC05310Qg, null, flightRowData, (FlightRowSlice) A0b.next(), i4, 4);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            String str = flightRowData.A0D;
            if (str == null) {
                interfaceC05310Qg.Gel(111003002);
            } else {
                interfaceC05310Qg.Gel(111003003);
                String str2 = flightRowData.A0E;
                boolean z = false;
                if (str2 != null) {
                    str = str2;
                    z = true;
                }
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                C27799DzW c27799DzW = new C27799DzW();
                c27799DzW.A00 = interfaceC101168igr;
                A09(interfaceC05310Qg, AbstractC27618Dvy.A0T(c98605hoA, c27799DzW), str, 0, 0, z);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, interfaceC101521ipr2, flightRowData, i, i2, 36));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightResultsScreenKey flightResultsScreenKey, int i, int i2) {
        Object obj;
        String A0n;
        String A03;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(flightResultsScreenKey, 0);
        interfaceC05310Qg.Gen(-1346515015);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, flightResultsScreenKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A032 |= 48;
        } else if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27623Dw3.A1H(A032))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String obj2 = flightResultsScreenKey.toString();
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, flightResultsScreenKey, interfaceC32046GnR, A0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1H) {
                obj = A0K;
            }
            String str = flightResultsScreenKey.A00;
            AbstractC213719y.A1G(str, interfaceC32046GnR, A0i);
            EB4 eb4 = new EB4();
            eb4.A02 = str;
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
            EWO ewo = ((E0K) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E0K.class, obj2)).A01;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025495);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = GTX.A00(c05370Qn, A0R, 5);
            }
            Function0 function0 = (Function0) A0K2;
            long j = AbstractC27623Dw3.A0n(c05370Qn).A03;
            if (ewo == null) {
                interfaceC05310Qg.Gel(966455107);
                C05370Qn.A13(c05370Qn, false);
                A03 = null;
            } else {
                interfaceC05310Qg.Gel(966455108);
                interfaceC05310Qg.Gel(1554928621);
                if (ewo.A01()) {
                    interfaceC05310Qg.Gel(1656361076);
                    List list = ewo.A04;
                    ArrayList A10 = AbstractC65056Vlv.A10(((FlightRowSlice) AbstractC65056Vlv.A0l(((FlightRowData) AbstractC65056Vlv.A0j(list)).A0L)).A07, FAJ.A00((FlightRowData) AbstractC65056Vlv.A0j(list)));
                    interfaceC05310Qg.Gel(-362207433);
                    Iterator it = A10.iterator();
                    if (!it.hasNext()) {
                        throw new UnsupportedOperationException(AbstractC71802Yof.A00(7));
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = FZS.A0C(interfaceC05310Qg, next, it.next(), 2132025494);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    A03 = FWb.A03(interfaceC05310Qg, FWb.A02(interfaceC05310Qg, ewo), (String) next);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1656638805);
                    C05370Qn.A13(c05370Qn, false);
                    String str2 = null;
                    if (ewo.A02()) {
                        interfaceC05310Qg.Gel(-362200506);
                        A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025490, false);
                    } else {
                        A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, null, 1656747056, false);
                    }
                    String A05 = FWb.A05(ewo, 0);
                    if (A05 == null) {
                        FlightTimestamp flightTimestamp = ((FlightRowSlice) AbstractC65056Vlv.A0j(((FlightRowData) AbstractC65056Vlv.A0j(ewo.A04)).A0L)).A02;
                        if (flightTimestamp != null) {
                            str2 = flightTimestamp.A01;
                        }
                    } else {
                        str2 = A05;
                    }
                    A03 = FWb.A03(interfaceC05310Qg, str2, FWb.A03(interfaceC05310Qg, FWb.A01(interfaceC05310Qg, (FlightRowSlice) AbstractC65056Vlv.A0j(((FlightRowData) AbstractC65056Vlv.A0j(ewo.A04)).A0L)), A0n));
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC29469FYi.A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27617Dvx.A0H(j), FQ7.A02(interfaceC05310Qg).A05, null, null, A02, A03, function0, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(flightResultsScreenKey, ewo, 14), 357882517), ((A032 << 3) & 896) | 196608, 122760);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(flightResultsScreenKey, interfaceC101521ipr2, i, i2, 55));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, float f, int i, int i2) {
        float f2 = f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-113837048);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 8.0f;
            }
            C27720Dxi A0N = AbstractC27617Dvx.A0N(FQ7.A02(interfaceC05310Qg).A03);
            long j = FQ7.A01(interfaceC05310Qg).A0H;
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(interfaceC101521ipr2, 16.0f, f2, 8.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            FR7.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A09, A0K, false), A0N, str, 0, 0, A0D & 14, 48, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31184GWz(interfaceC101521ipr2, str, f2, i, i2));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2064092489);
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
            FR7.A01(interfaceC05310Qg, interfaceC101521ipr2, FQ7.A02(interfaceC05310Qg).A00, str, 1, 2, (A0D & 14) | 221184 | ((A0D << 6) & 7168), 0, FQ7.A01(interfaceC05310Qg).A0E);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 11));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31480GdV A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-571944389);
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
            if (str == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = new C31480GdV(interfaceC101521ipr2, i, i2, 12);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            FR7.A01(interfaceC05310Qg, interfaceC101521ipr2, FQ7.A02(interfaceC05310Qg).A05, str, 2, 2, (A0D & 14) | 221184 | ((A0D << 6) & 7168), 0, FQ7.A01(interfaceC05310Qg).A0H);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 13);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31480GdV A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1890729771);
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
            if (str == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = new C31480GdV(interfaceC101521ipr2, i, i2, 14);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            FR7.A01(interfaceC05310Qg, interfaceC101521ipr2, FQ7.A02(interfaceC05310Qg).A05, str, 1, 2, (A0D & 14) | 221184 | ((A0D << 6) & 7168), 0, FQ7.A01(interfaceC05310Qg).A0M);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 15);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(92381344);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, C29294FDd.A01);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A, A01, A05);
            FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A00, str, 1, 2, (A0D & 14) | 221184, 8, FQ7.A01(interfaceC05310Qg).A0E);
            FR7.A01(interfaceC05310Qg, null, FQ7.A02(interfaceC05310Qg).A03, FZS.A02(interfaceC05310Qg, z ? 2132025492 : 2132025500), 1, 2, 221184, 8, FQ7.A01(interfaceC05310Qg).A0H);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, 2, z));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, List list, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-207072983);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, list, i) ? 1 : 0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C65054Vlt.A17(A0i, 0);
            EhV ehV = new EhV();
            ehV.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), FR7.A00), FQ7.A01(interfaceC05310Qg).A06);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1099243146);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        FlightRowData flightRowData = (FlightRowData) next;
                        if (i4 > 0) {
                            FR7.A00(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC27617Dvx.A0A(interfaceC05310Qg, -1442696427), 16.0f + 24.0f + 10.0f, 0.0f, 0.0f), 6, 0);
                        } else {
                            interfaceC05310Qg.Gel(-1442499422);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, flightRowData, AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(ehV), interfaceC05310Qg.AbM(i4)), AbstractC27623Dw3.A1F(A0D)) | AbstractC27622Dw2.A1K(A0D);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1T || A0K == C05300Qf.A00) {
                            A0K = new VP9(ehV, A0R, flightRowData, str, str2, i4, 1);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        A03(interfaceC05310Qg, null, flightRowData, (Function0) A0K, 0, 4);
                        i4 = i5;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(list, interfaceC101521ipr2, str, str2, i, i2, 1));
        }
    }
}
