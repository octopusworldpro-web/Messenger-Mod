package X;

import android.content.Context;
import android.content.res.Configuration;
import android.icu.text.ListFormatter;
import android.text.BidiFormatter;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderItemsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZ4 {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, C28432EUc c28432EUc, C30277Fsm c30277Fsm) {
        String A0y;
        C65054Vlt.A17(c30277Fsm, 0);
        if (c28432EUc == null || !c28432EUc.A07) {
            interfaceC05310Qg.Gel(-1515565772);
            A0y = C5NA.A0y(c30277Fsm.A02.A01);
            if (A0y.length() > 0) {
                interfaceC05310Qg.Gel(505300110);
            } else {
                interfaceC05310Qg.Gel(505302218);
                A0y = FZS.A02(interfaceC05310Qg, 2132025805);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gel(-1515676566);
            A0y = FZS.A02(interfaceC05310Qg, 2132024894);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A0y;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A17(interfaceC102337j43, 0);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Locale A02 = AbstractC03760Io.A00((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).A02(0);
        if (A02 == null) {
            A02 = Locale.ROOT;
        }
        boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A02, AbstractC27621Dw1.A1K(interfaceC05310Qg, interfaceC102337j43));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1T || A0K == C05300Qf.A00) {
            C65054Vlt.A16(A02);
            A0K = ListFormatter.getInstance(A02).format(interfaceC102337j43);
            C65054Vlt.A16(A0K);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (String) A0K;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(523242920);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A09(interfaceC101521ipr, 60.0f, 0.0f, 0.0f), 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 13);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x047f, code lost:
    
        if (r39 != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0507, code lost:
    
        if (r2 == 256) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x016a, code lost:
    
        if (r16 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0171, code lost:
    
        if (r23 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0177, code lost:
    
        if (r23 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x02e2, code lost:
    
        if (r8 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x02d7, code lost:
    
        if (r8 != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f5, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0714  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, C30277Fsm c30277Fsm, FT7 ft7, FLZ flz, String str, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        String str2;
        String str3;
        String str4;
        EUB eub;
        HatchPermissionTaskDetailsSheetKey hatchPermissionTaskDetailsSheetKey;
        ESL esl;
        HatchPermissionTaskDetailsSheetKey hatchPermissionTaskDetailsSheetKey2;
        List list;
        Object obj;
        E0T e0t;
        C28341EQl c28341EQl;
        EnumC28095EEx enumC28095EEx;
        boolean A1Z;
        Object A0K;
        boolean A1Z2;
        Object A0K2;
        boolean z3;
        String A0y;
        EQP eqp;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, ft7, c30277Fsm);
        int A08 = AbstractC27625Dw5.A08(flz, function1, 2);
        C65054Vlt.A17(hatchScreen, 6);
        interfaceC05310Qg.Gen(2125395882);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30277Fsm);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27626Dw6.A08(interfaceC05310Qg, hatchScreen.ordinal());
        }
        if ((12582912 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                AbstractC92754fiu abstractC92754fiu = AbstractC28938Eg3.A01;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
                E1F A00 = FY1.A00(interfaceC05310Qg, null, 0, 3, false);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, FY1.A00);
                java.util.Set set = flz.A01;
                String str5 = ft7.A0G;
                boolean contains = set.contains(str5);
                boolean A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, ft7, A1R);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (!A1S) {
                    obj = A0K3;
                }
                String str6 = ft7.A0L;
                ESL esl2 = null;
                if ((str6 == null || (str3 = C5NA.A0y(str6)) == null || str3.length() <= 0) && ((str2 = ft7.A0J) == null || (str3 = C5NA.A0y(str2)) == null || str3.length() <= 0)) {
                    str3 = null;
                }
                String str7 = ft7.A0J;
                if (str7 == null || (str4 = C5NA.A0y(str7)) == null || str4.length() <= 0) {
                    str4 = str3;
                }
                EV5 ev5 = ft7.A05;
                if (ev5 == null || (list = ev5.A08) == null || (eub = (EUB) AbstractC65056Vlv.A0o(list)) == null || !ev5.A0B) {
                    eub = null;
                }
                List list2 = ev5.A09;
                if (list2 != null && !list2.isEmpty()) {
                    String str8 = ft7.A0G;
                    C65054Vlt.A17(str8, 0);
                    HatchConnectorOrderItemsSheetKey hatchConnectorOrderItemsSheetKey = new HatchConnectorOrderItemsSheetKey();
                    hatchConnectorOrderItemsSheetKey.A00 = str8;
                    hatchConnectorOrderItemsSheetKey.A01 = A1R;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hatchPermissionTaskDetailsSheetKey2 = hatchConnectorOrderItemsSheetKey;
                    esl2 = ev5.A03;
                    hatchPermissionTaskDetailsSheetKey = hatchPermissionTaskDetailsSheetKey2;
                    boolean z4 = false;
                    boolean z5 = eub != null && str4 != null && eub.A05 && (esl2 == null || esl2.A02);
                    if (ev5 != null && ev5.A0B == A1N && !z5) {
                        z4 = true;
                    }
                    String str9 = str4 != null ? str4 : null;
                    if (esl2 != null) {
                        esl = esl2;
                    }
                    esl = null;
                    if (esl2 != null) {
                    }
                    esl2 = null;
                    EUU euu = new EUU();
                    euu.A06 = str3;
                    euu.A00 = ev5;
                    euu.A03 = hatchPermissionTaskDetailsSheetKey;
                    euu.A04 = str9;
                    euu.A01 = esl;
                    euu.A02 = esl2;
                    euu.A05 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, euu);
                    obj = euu;
                    EUU euu2 = (EUU) obj;
                    String str10 = euu2.A06;
                    EV5 ev52 = euu2.A00;
                    C28432EUc c28432EUc = ev52 != null ? ev52.A06 : null;
                    EV5 ev53 = ft7.A05;
                    if (ev53 == null || (eqp = ev53.A00) == null) {
                        str10 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str10, 1261717355, false);
                        e0t = null;
                    } else {
                        interfaceC05310Qg.Gel(1261717356);
                        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
                        C65054Vlt.A18(A0R2, "null cannot be cast to non-null type com.meta.hatch.ui.chat.client.HatchChatClient");
                        C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, abstractC92754fiu);
                        String A11 = C0PJ.A11("connector_cart_binding_", str5, "_", eqp.A00);
                        C65054Vlt.A17(str5, A1N ? 1 : 0);
                        C65054Vlt.A17(A0V, 3);
                        EBJ ebj = new EBJ();
                        ebj.A01 = (HatchChatClient) A0R2;
                        ebj.A03 = str5;
                        ebj.A02 = eqp;
                        ebj.A00 = A0V;
                        ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                        if (A0X == null) {
                            throw AbstractC27618Dvy.A0d();
                        }
                        e0t = (E0T) AbstractC27621Dw1.A0G(ebj, A0X, AbstractC27623Dw3.A0g(A0X), E0T.class, A11);
                        C05370Qn.A13(c05370Qn, false);
                        if (e0t != null && (interfaceC27615Dvv = e0t.A04) != null) {
                            interfaceC05310Qg.Gel(-1898958137);
                            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, interfaceC27615Dvv);
                            C05370Qn.A13(c05370Qn, false);
                            if (A032 != null) {
                                c28341EQl = (C28341EQl) A032.getValue();
                                if (c28341EQl != null) {
                                    enumC28095EEx = c28341EQl.A00;
                                    int i4 = A03 & 3670016;
                                    A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27622Dw2.A1M(i4), interfaceC05310Qg.AbQ(A0R));
                                    A0K = C05370Qn.A0K(c05370Qn);
                                    if (!A1Z || A0K == C05300Qf.A00) {
                                        A0K = new C31432Gcj(A08, ft7, hatchScreen, A0N, A0R);
                                        C05370Qn.A0y(c05370Qn, A0K);
                                    }
                                    A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1M(i4));
                                    A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (!A1Z2 || A0K2 == C05300Qf.A00) {
                                        A0K2 = new GWU(15, A0R, hatchScreen, A00, ft7);
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    Function1 function12 = (Function1) A0K2;
                                    InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f);
                                    C98471hlw A01 = AbstractC29481FYz.A01();
                                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                                    InterfaceC101443io3 A02 = FUV.A02(A01, interfaceC05310Qg, interfaceC101167igq, 6);
                                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                                    Function0 function0 = FDW.A00;
                                    if (c05370Qn.A07 != null) {
                                        AbstractC97474hHV.A01();
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                                    InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                                    Function1 function13 = FDW.A02;
                                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function13);
                                    int i5 = A03 & 14;
                                    A08(interfaceC05310Qg, null, ft7, str10, str, c28432EUc != null ? c28432EUc.A01 : null, i5 | ((A03 >> 9) & 896), 16);
                                    FZf.A0C(interfaceC05310Qg, null, ft7, null, i5, 6);
                                    String str11 = ft7.A0S;
                                    if (str11 == null || (A0y = C5NA.A0y(str11)) == null || A0y.length() <= 0) {
                                        interfaceC05310Qg.Gel(321646211);
                                    } else {
                                        interfaceC05310Qg.Gel(321646212);
                                        FYb.A09(interfaceC05310Qg, null, A0y, 0, 2);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C98471hlw A034 = AbstractC29481FYz.A03();
                                    InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                    InterfaceC101443io3 A023 = FUV.A02(A034, interfaceC05310Qg, interfaceC101167igq, 6);
                                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A033, A0A2);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(c30277Fsm.A05);
                                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K, euu2);
                                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                                    if (A1L || A0K4 == C05300Qf.A00) {
                                        A0K4 = new C58172Skm(A0K, euu2, 114);
                                        C05370Qn.A0y(c05370Qn, A0K4);
                                    }
                                    InterfaceC101521ipr A024 = FYU.A02(interfaceC101521ipr3);
                                    AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                                    A04(interfaceC05310Qg, AbstractC27617Dvx.A0E(A024, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0b), ev52, (Function0) A0K4, A002, 0, 0);
                                    if (c28432EUc != null) {
                                        interfaceC05310Qg.Gel(-1021493615);
                                        A0A(interfaceC05310Qg, null, AbstractC98254hc9.A00(ev52.A09), 0, 2);
                                    } else {
                                        interfaceC05310Qg.Gel(-1601474292);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, A1N);
                                    boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K, ft7));
                                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                                    if (A1V || A0K5 == C05300Qf.A00) {
                                        A0K5 = new C58094SjU(36, ft7, A0K, A1R);
                                        C05370Qn.A0y(c05370Qn, A0K5);
                                    }
                                    int i6 = (A03 >> 3) & 14;
                                    A06(interfaceC05310Qg, null, c30277Fsm, euu2, (Function1) A0K5, i6 | 64, 8);
                                    ESL esl3 = euu2.A02;
                                    if (esl3 == null) {
                                        interfaceC05310Qg.Gel(322693608);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg.Gel(322693609);
                                        String str12 = esl3.A01;
                                        if (str12 == null) {
                                            interfaceC05310Qg.Gel(1263867755);
                                            str12 = FZS.A02(interfaceC05310Qg, 2132024910);
                                        } else {
                                            interfaceC05310Qg.Gel(1263867476);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                        String str13 = esl3.A00;
                                        String str14 = euu2.A05;
                                        if (str14 == null || !esl3.A02) {
                                            str14 = null;
                                        }
                                        FU5.A03(interfaceC05310Qg, null, str12, str13, str14, 0, 8);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    boolean A1V2 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27621Dw1.A1L(interfaceC05310Qg, A0K, ft7));
                                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                                    if (A1V2 || A0K6 == C05300Qf.A00) {
                                        A0K6 = AbstractC27625Dw5.A0x(c05370Qn, ft7, A0K, 27, A1R);
                                    }
                                    A05(interfaceC05310Qg, null, c28432EUc, c30277Fsm, (Function0) A0K6, i6, 8);
                                    if (z2) {
                                        interfaceC05310Qg.Gel(1950090161);
                                        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(ft7.A0X);
                                        boolean z6 = z;
                                        AbstractC27647DwU.A0G(interfaceC05310Qg, null, function12, A003, 0, 8, z6, c28341EQl != null ? c28341EQl.A01 : true);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg.Gel(323453698);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    if (flz.A00.contains(str5)) {
                                        interfaceC05310Qg.Gel(323507948);
                                        FZf.A08(interfaceC05310Qg, null, hatchScreen, ft7, i5 | ((A03 >> 15) & 112), A08);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else if (!z2 || e0t == null || enumC28095EEx == null) {
                                        interfaceC05310Qg.Gel(324189762);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, e0t, ft7, 323682354) | AnonymousClass002.A0y(i4, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                                        if (A1X || A0K7 == C05300Qf.A00) {
                                            A0K7 = C27706DxU.A00(c05370Qn, ft7, hatchScreen, e0t, 12);
                                        }
                                        Function0 function02 = (Function0) A0K7;
                                        if (enumC28095EEx == EnumC28095EEx.A04) {
                                            interfaceC05310Qg.Gel(1950112188);
                                            String str15 = e0t.A03;
                                            C65054Vlt.A17(str15, 3);
                                            interfaceC101521ipr3 = FYF.A02(interfaceC05310Qg, interfaceC101521ipr3, EIM.A10, HatchOrigin.A03, hatchScreen, HatchSubsurface.A02, EnumC28122EHg.A03, ft7.A0G, AbstractC27617Dvx.A0c(str15, hatchScreen.value), AbstractC27691DxF.A02(ft7, A1N ? 1 : 0), AbstractC27618Dvy.A06(((((A03 << 3) & 112) | 6) | ((A03 >> 12) & 896)) << 6, 200118), 15232);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            interfaceC05310Qg.Gel(1950119656);
                                            C05370Qn.A13(c05370Qn, false);
                                        }
                                        AbstractC28593EaG.A00(interfaceC05310Qg, interfaceC101521ipr3, enumC28095EEx, function02, 0, 0);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    String str16 = c30277Fsm.A03;
                                    if (ev52 != null && ((ev52.A0B || ev52.A06 != null) && str10 != null)) {
                                        interfaceC05310Qg.Gel(324329603);
                                        EQR eqr = ev52.A02;
                                        if (eqr != null) {
                                            interfaceC05310Qg.Gel(324397121);
                                            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A00;
                                            int i7 = (A03 >> 6) & 896;
                                            boolean AbO = interfaceC05310Qg.AbO(eqr) | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbN(j) ? 1 : 0);
                                            if (((i7 & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbO(function1)) {
                                                int i8 = i7 & 384;
                                                z3 = false;
                                            }
                                            z3 = true;
                                            boolean z7 = z3 | AbO;
                                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                                            if (z7 || A0K8 == C05300Qf.A00) {
                                                C99682i9r c99682i9r = new C99682i9r(16);
                                                c99682i9r.A0C(eqr.A00);
                                                for (ESK esk : eqr.A01) {
                                                    c99682i9r.A08(new C93045fnj(new C29636Fct(esk, function1, A1N ? 1 : 0), new C97859hPv(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L), null, null, null), esk.A02), esk.A01, esk.A00);
                                                }
                                                A0K8 = c99682i9r.A02();
                                                C05370Qn.A0y(c05370Qn, A0K8);
                                            }
                                            AbstractC29459FXv.A02(interfaceC05310Qg, null, (C99687iA3) A0K8, 0, 0, 6);
                                        } else {
                                            interfaceC05310Qg.Gel(324567683);
                                            InterfaceC102337j43 A004 = AbstractC98254hc9.A00(ev52.A0A);
                                            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, c28432EUc, A0R, ft7) | AnonymousClass002.A0y(i4, Constants.LOAD_RESULT_NEED_REOPTIMIZATION) | AbstractC27626Dw6.A1G(A03);
                                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                                            if (A1J || A0K9 == C05300Qf.A00) {
                                                A0K9 = new GWQ(3, ft7, A0R, hatchScreen, c28432EUc, function1);
                                                C05370Qn.A0y(c05370Qn, A0K9);
                                            }
                                            A09(interfaceC05310Qg, null, str10, (Function1) A0K9, A004, 0, 8);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                    } else if (str16 != null) {
                                        interfaceC05310Qg.Gel(1950144105);
                                        AbstractC29459FXv.A07(interfaceC05310Qg, null, str16, function1, C100867ibV.A01, 0, ((A03 >> 6) & 896) | 48, 24);
                                    } else {
                                        interfaceC05310Qg.Gel(325001218);
                                    }
                                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, A1N);
                                }
                                enumC28095EEx = null;
                                int i42 = A03 & 3670016;
                                A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27622Dw2.A1M(i42), interfaceC05310Qg.AbQ(A0R));
                                A0K = C05370Qn.A0K(c05370Qn);
                                if (!A1Z) {
                                }
                                A0K = new C31432Gcj(A08, ft7, hatchScreen, A0N, A0R);
                                C05370Qn.A0y(c05370Qn, A0K);
                                A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1M(i42));
                                A0K2 = C05370Qn.A0K(c05370Qn);
                                if (!A1Z2) {
                                }
                                A0K2 = new GWU(15, A0R, hatchScreen, A00, ft7);
                                C05370Qn.A0y(c05370Qn, A0K2);
                                Function1 function122 = (Function1) A0K2;
                                InterfaceC101521ipr A0S2 = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f);
                                C98471hlw A016 = AbstractC29481FYz.A01();
                                InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A02;
                                InterfaceC101443io3 A025 = FUV.A02(A016, interfaceC05310Qg, interfaceC101167igq2, 6);
                                int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S2);
                                Function0 function03 = FDW.A00;
                                if (c05370Qn.A07 != null) {
                                }
                            }
                            c28341EQl = null;
                            enumC28095EEx = null;
                            int i422 = A03 & 3670016;
                            A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27622Dw2.A1M(i422), interfaceC05310Qg.AbQ(A0R));
                            A0K = C05370Qn.A0K(c05370Qn);
                            if (!A1Z) {
                            }
                            A0K = new C31432Gcj(A08, ft7, hatchScreen, A0N, A0R);
                            C05370Qn.A0y(c05370Qn, A0K);
                            A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1M(i422));
                            A0K2 = C05370Qn.A0K(c05370Qn);
                            if (!A1Z2) {
                            }
                            A0K2 = new GWU(15, A0R, hatchScreen, A00, ft7);
                            C05370Qn.A0y(c05370Qn, A0K2);
                            Function1 function1222 = (Function1) A0K2;
                            InterfaceC101521ipr A0S22 = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f);
                            C98471hlw A0162 = AbstractC29481FYz.A01();
                            InterfaceC101167igq interfaceC101167igq22 = C29294FDd.A02;
                            InterfaceC101443io3 A0252 = FUV.A02(A0162, interfaceC05310Qg, interfaceC101167igq22, 6);
                            int A01222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A42 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A01322 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S22);
                            Function0 function032 = FDW.A00;
                            if (c05370Qn.A07 != null) {
                            }
                        }
                    }
                    interfaceC05310Qg.Gel(1261839898);
                    C05370Qn.A13(c05370Qn, false);
                    c28341EQl = null;
                    enumC28095EEx = null;
                    int i4222 = A03 & 3670016;
                    A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, AbstractC27622Dw2.A1M(i4222), interfaceC05310Qg.AbQ(A0R));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1Z) {
                    }
                    A0K = new C31432Gcj(A08, ft7, hatchScreen, A0N, A0R);
                    C05370Qn.A0y(c05370Qn, A0K);
                    A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1M(i4222));
                    A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!A1Z2) {
                    }
                    A0K2 = new GWU(15, A0R, hatchScreen, A00, ft7);
                    C05370Qn.A0y(c05370Qn, A0K2);
                    Function1 function12222 = (Function1) A0K2;
                    InterfaceC101521ipr A0S222 = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f);
                    C98471hlw A01622 = AbstractC29481FYz.A01();
                    InterfaceC101167igq interfaceC101167igq222 = C29294FDd.A02;
                    InterfaceC101443io3 A02522 = FUV.A02(A01622, interfaceC05310Qg, interfaceC101167igq222, 6);
                    int A012222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A422 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013222 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S222);
                    Function0 function0322 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                    }
                }
                HatchPermissionTaskDetailsSheetKey hatchPermissionTaskDetailsSheetKey3 = new HatchPermissionTaskDetailsSheetKey(ft7.A0G, A1R, false);
                hatchPermissionTaskDetailsSheetKey2 = hatchPermissionTaskDetailsSheetKey3;
                hatchPermissionTaskDetailsSheetKey = hatchPermissionTaskDetailsSheetKey3;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31334Gb9(c30277Fsm, flz, ft7, interfaceC101521ipr2, function1, hatchScreen, str, i, i2, A1N ? 1 : 0, z, z2));
                return;
            }
            return;
        }
        A03 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x009d, code lost:
    
        if (r33 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016a, code lost:
    
        if (r4 == null) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EV5 ev5, Function0 function0, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        List list;
        C28431EUb c28431EUb;
        String str;
        String str2;
        String A06;
        int size;
        ArrayList A0w;
        InterfaceC102337j43 A00;
        String str3;
        List list2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1793544550);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, ev5);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C100369iPJ c100369iPJ = null;
            r24 = null;
            r24 = null;
            r24 = null;
            List list3 = null;
            if (ev5 == null || (list = ev5.A09) == null || ((!ev5.A0B && ev5.A06 == null) || list.isEmpty())) {
                list = null;
            }
            List list4 = ev5.A09;
            if (list4 != null) {
                c28431EUb = (C28431EUb) AbstractC65056Vlv.A0o(list4);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024915);
                if ((list == null ? list.size() : interfaceC102337j43.size()) == 1) {
                    interfaceC05310Qg.Gel(-2092034249);
                    if (list != null) {
                        Iterator it = list.iterator();
                        size = 0;
                        while (it.hasNext()) {
                            size += ((C28431EUb) it.next()).A00;
                        }
                    } else {
                        size = interfaceC102337j43.size();
                    }
                    if (ev5 != null && (list2 = ev5.A09) != null && ev5.A0B && !list2.isEmpty()) {
                        list3 = list2;
                    }
                    String A04 = FZS.A04(interfaceC05310Qg, size, 2131886246);
                    if (list3 != null) {
                        interfaceC05310Qg.Gel(-2091649229);
                        InterfaceC102337j43<C28431EUb> A002 = AbstractC98254hc9.A00(list3);
                        interfaceC05310Qg.Gel(-1439721798);
                        ArrayList A0w2 = AbstractC213719y.A0w(A002);
                        for (C28431EUb c28431EUb2 : A002) {
                            int i5 = c28431EUb2.A00;
                            if (i5 > 1) {
                                interfaceC05310Qg.Gel(1245458737);
                                str3 = FZS.A0D(interfaceC05310Qg, c28431EUb2.A03, Integer.valueOf(i5), 2132024898);
                            } else {
                                AbstractC27620Dw0.A1E(interfaceC05310Qg, 1245623967);
                                str3 = c28431EUb2.A03;
                            }
                            A0w2.add(str3);
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        A00 = AbstractC98254hc9.A00(A0w2);
                    } else {
                        interfaceC05310Qg.Gel(-2091556601);
                        if (list != null) {
                            A0w = AbstractC213719y.A0w(list);
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                A0w.add(((C28431EUb) it2.next()).A03);
                            }
                        } else {
                            A0w = AbstractC213719y.A0w(interfaceC102337j43);
                            Iterator<E> it3 = interfaceC102337j43.iterator();
                            while (it3.hasNext()) {
                                A0w.add(((EPf) it3.next()).A00);
                            }
                        }
                        A00 = AbstractC98254hc9.A00(A0w);
                    }
                    String A01 = A01(interfaceC05310Qg, A00);
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    AbstractC27647DwU.A09(interfaceC05310Qg, interfaceC101521ipr2, Integer.valueOf(list != null ? 2132542064 : 2132542063), A04, A01, A02, function0, 1, 0, AbstractC27617Dvx.A00(A03 & 896, 1572864, A03), 16144);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, A08, false);
                    if (AtB != null) {
                        i3 = 24;
                        AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, interfaceC102337j43, ev5, interfaceC101521ipr2, function0));
                    }
                    return;
                }
                C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -2091064600, false);
                if (c28431EUb != null) {
                    str = c28431EUb.A02;
                    str2 = c28431EUb.A03;
                } else {
                    str = null;
                }
                str2 = ((EPf) AbstractC65056Vlv.A0j(interfaceC102337j43)).A00;
                if (c28431EUb == null) {
                    interfaceC05310Qg.Gel(-2090902471);
                    C05370Qn.A13(A0F, false);
                    A06 = null;
                    if (str == null) {
                        interfaceC05310Qg.Gel(-2090509576);
                        c100369iPJ = AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(str, 5), -305718721);
                    } else {
                        interfaceC05310Qg.Gel(-2090211357);
                    }
                    C05370Qn.A13(A0F, false);
                    AbstractC27647DwU.A06(interfaceC05310Qg, interfaceC101521ipr2, null, null, 2132542063, null, str2, A06, null, A02, function0, c100369iPJ, 0.0f, 0, 0, A03 & 8064, 0, 8016);
                }
                interfaceC05310Qg.Gel(-2090902470);
                A06 = FZS.A06(interfaceC05310Qg, A0F, String.valueOf(c28431EUb.A00), 2132025021);
                if (str == null) {
                }
                C05370Qn.A13(A0F, false);
                AbstractC27647DwU.A06(interfaceC05310Qg, interfaceC101521ipr2, null, null, 2132542063, null, str2, A06, null, A02, function0, c100369iPJ, 0.0f, 0, 0, A03 & 8064, 0, 8016);
            }
            c28431EUb = null;
            String A022 = FZS.A02(interfaceC05310Qg, 2132024915);
            if ((list == null ? list.size() : interfaceC102337j43.size()) == 1) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 25;
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, interfaceC102337j43, ev5, interfaceC101521ipr2, function0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x008d, code lost:
    
        if (r24 != null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28432EUc c28432EUc, C30277Fsm c30277Fsm, Function0 function0, int i, int i2) {
        String str;
        String str2;
        List list;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(703732551);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30277Fsm) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c28432EUc);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (c28432EUc != null && (list = c28432EUc.A06) != null) {
                z = true ^ list.isEmpty();
            } else if (c30277Fsm.A06.isEmpty()) {
                z = false;
            }
            String A00 = A00(interfaceC05310Qg, c28432EUc, c30277Fsm);
            if (c28432EUc == null || (str = c28432EUc.A04) == null) {
                str = c30277Fsm.A02.A02;
            }
            String str3 = null;
            Function0 function02 = z ? function0 : null;
            String A02 = FZS.A02(interfaceC05310Qg, 2132024994);
            if (c28432EUc != null) {
                str2 = c28432EUc.A05;
                if (str2 == null) {
                    List list2 = c28432EUc.A06;
                    if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (((ETK) it.next()).A01 == EGT.A02) {
                                interfaceC05310Qg.Gel(1977142264);
                                str2 = FZS.A02(interfaceC05310Qg, 2132024895);
                                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                                break;
                            }
                        }
                    }
                }
                str3 = c28432EUc.A02;
                AbstractC27647DwU.A0E(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A02(interfaceC101521ipr2), AbstractC27624Dw4.A0d(interfaceC05310Qg).A0b), str, A02, A00, str2, str3, function02, 3072, 0, false);
            }
            AbstractC27620Dw0.A1E(interfaceC05310Qg, 1161965846);
            str2 = null;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 28, c28432EUc, c30277Fsm, interfaceC101521ipr2, function0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x026c, code lost:
    
        if (r11 == null) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30277Fsm c30277Fsm, EUU euu, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        List list;
        C28343EQn c28343EQn;
        String A06;
        Iterator A0b;
        C28432EUc c28432EUc;
        String str;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-686836433);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30277Fsm) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, euu, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            EV5 ev5 = euu.A00;
            if (ev5 == null || (list = ev5.A08) == null) {
                list = C92368fay.A00;
            }
            if (list.isEmpty()) {
                C65054Vlt.A17(c30277Fsm, 0);
                F57 f57 = c30277Fsm.A00;
                c28343EQn = null;
                if (f57 != null) {
                    str = C5NA.A0y(f57.A02);
                    if (str.length() <= 0) {
                        str = null;
                    }
                } else {
                    str = null;
                }
                F57 f572 = c30277Fsm.A01;
                if (f572 != null) {
                    str2 = C5NA.A0y(f572.A02);
                    if (str2.length() <= 0) {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                List list2 = c30277Fsm.A04;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    AbstractC27621Dw1.A1C(C5NA.A0y(((F57) it.next()).A02), A11);
                }
                String A032 = C3B7.A03(" · ", AbstractC65056Vlv.A0z(A11, AbstractC92367fax.A1w(str2)));
                if (A032.length() != 0) {
                    c28343EQn = new C28343EQn();
                    c28343EQn.A01 = A032;
                    c28343EQn.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else if (str != null) {
                    c28343EQn = new C28343EQn();
                    c28343EQn.A01 = str;
                    c28343EQn.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } else {
                c28343EQn = null;
            }
            EQQ eqq = ev5 != null ? ev5.A01 : null;
            ESL esl = euu.A01;
            if (list.isEmpty() && c28343EQn == null && eqq == null && esl == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 26;
                    AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, euu, c30277Fsm, interfaceC101521ipr2, function1));
                }
                return;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                String str3 = euu.A04;
                if (str3 == null) {
                    interfaceC05310Qg.Gel(-2020655784);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-2020655783);
                    A06 = FZS.A06(interfaceC05310Qg, c05370Qn, str3, 2132024927);
                }
                if (ev5 == null || (c28432EUc = ev5.A06) == null || (A06 = c28432EUc.A00) == null) {
                    interfaceC05310Qg.Gel(-2020466342);
                    String str4 = euu.A06;
                    if (str4 == null) {
                        interfaceC05310Qg.Gel(-2020466343);
                        C05370Qn.A13(c05370Qn, false);
                        A06 = null;
                    } else {
                        interfaceC05310Qg.Gel(-2020466342);
                        A06 = FZS.A06(interfaceC05310Qg, c05370Qn, str4, 2132024911);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (A06 == null) {
                        interfaceC05310Qg.Gel(-2020205911);
                        C05370Qn.A13(c05370Qn, false);
                        InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A02(c27826Dzx), AbstractC27623Dw3.A0n(c05370Qn).A0b);
                        InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A033, A0A2);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                        A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1998951350);
                        int i5 = 0;
                        while (A0b.hasNext()) {
                            Object next = A0b.next();
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                AbstractC92367fax.A22();
                            } else {
                                EUB eub = (EUB) next;
                                if (i5 > 0) {
                                    interfaceC05310Qg.Gel(1320633475);
                                    A02(interfaceC05310Qg, null, 0, 1);
                                } else {
                                    interfaceC05310Qg.Gel(-2010010247);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, eub, AbstractC27623Dw3.A1L(A03));
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1X || A0K == C05300Qf.A00) {
                                    A0K = AbstractC27620Dw0.A0w(c05370Qn, function1, eub, 99);
                                }
                                FZK.A06(interfaceC05310Qg, null, eub, (Function0) A0K, 0, 4);
                                i5 = i6;
                            }
                        }
                        C05370Qn.A13(c05370Qn, false);
                        if (c28343EQn != null) {
                            interfaceC05310Qg.Gel(1838187943);
                            AbstractC27647DwU.A0I(interfaceC05310Qg, 2132542207, c28343EQn.A01, c28343EQn.A00, null, null, 1, 1572864, 16284);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(1838426271);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        if (eqq != null) {
                            if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, list, 1838458077) && c28343EQn == null) {
                                interfaceC05310Qg.Gel(1838533407);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(1998969373);
                                A02(interfaceC05310Qg, null, 0, 1);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            A0B(interfaceC05310Qg, eqq, 0);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(1838583007);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        if (esl != null) {
                            if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, list, 1838617138) && c28343EQn == null && eqq == null) {
                                interfaceC05310Qg.Gel(1838708991);
                            } else {
                                interfaceC05310Qg.Gel(1998975037);
                                A02(interfaceC05310Qg, null, 0, 1);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            String str5 = esl.A01;
                            if (str5 == null) {
                                interfaceC05310Qg.Gel(1263867755);
                                str5 = FZS.A02(interfaceC05310Qg, 2132024910);
                            } else {
                                interfaceC05310Qg.Gel(1263867476);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            FU5.A02(interfaceC05310Qg, null, str5, esl.A00, 0, 4);
                        } else {
                            interfaceC05310Qg.Gel(1838814143);
                        }
                        AbstractC27620Dw0.A1H(c05370Qn, false, true);
                    }
                    FZf.A0I(interfaceC05310Qg, AbstractC27618Dvy.A0O(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1735945308), 8.0f), A06, 48, 0);
                    C05370Qn.A13(c05370Qn, false);
                    InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(FYU.A02(c27826Dzx), AbstractC27623Dw3.A0n(c05370Qn).A0b);
                    InterfaceC101443io3 A0232 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0232, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A32, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A033, A0A22);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0142, A022);
                    A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1998951350);
                    int i52 = 0;
                    while (A0b.hasNext()) {
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (c28343EQn != null) {
                    }
                    if (eqq != null) {
                    }
                    if (esl != null) {
                    }
                    AbstractC27620Dw0.A1H(c05370Qn, false, true);
                }
                interfaceC05310Qg.Gel(1735932102);
                C05370Qn.A13(c05370Qn, false);
                FZf.A0I(interfaceC05310Qg, AbstractC27618Dvy.A0O(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1735945308), 8.0f), A06, 48, 0);
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A0E22 = AbstractC27617Dvx.A0E(FYU.A02(c27826Dzx), AbstractC27623Dw3.A0n(c05370Qn).A0b);
                InterfaceC101443io3 A02322 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A222 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A322 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01422 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E22);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A02322, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A322, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A033, A0A222);
                AbstractC29471FYm.A08(interfaceC05310Qg, A01422, A022);
                A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1998951350);
                int i522 = 0;
                while (A0b.hasNext()) {
                }
                C05370Qn.A13(c05370Qn, false);
                if (c28343EQn != null) {
                }
                if (eqq != null) {
                }
                if (esl != null) {
                }
                AbstractC27620Dw0.A1H(c05370Qn, false, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 27;
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, i3, euu, c30277Fsm, interfaceC101521ipr2, function1));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        String str2;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1488610356);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str4 = ft7.A0N;
            if (str4 == null || (str2 = C5NA.A0y(str4)) == null || str2.length() <= 0) {
                str2 = null;
            }
            boolean AbO = interfaceC05310Qg.AbO(str2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            if (str != null) {
                for (int i5 = 0; i5 < str.length(); i5++) {
                    char charAt = str.charAt(i5);
                    if (Character.isLetterOrDigit(charAt)) {
                        str3 = String.valueOf(Character.toUpperCase(charAt));
                        break;
                    }
                }
            }
            str3 = null;
            if (str2 == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(1654148090);
                FZf.A0B(interfaceC05310Qg, interfaceC101521ipr2, ft7, null, 36.0f, 8.0f, 24.0f, (A03 & 14) | 1794432 | ((A03 >> 3) & 112), 8, 0L);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 9;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31492Gdh(interfaceC101521ipr2, ft7, str, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(1654321070);
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A01(AbstractC27624Dw4.A0R(interfaceC101521ipr2)), AbstractC27623Dw3.A0n(c05370Qn).A0c);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (str2 != null && !AbstractC27621Dw1.A1T(mutableState)) {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1116113509);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, c27826Dzx, interfaceC32048GnU, str2, null, (Function0) A0K2, 3504);
            } else if (str3 != null) {
                interfaceC05310Qg.Gel(1116341638);
                C99695iAB c99695iAB = C99695iAB.A05;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == C05300Qf.A00) {
                    A0K3 = GWK.A00(c05370Qn, 13);
                }
                FZf.A06(interfaceC05310Qg, AbstractC27618Dvy.A0U(c98605hoA, A0K3), c99695iAB, null, str3, 1, 1769472, 22, false, false);
            } else {
                interfaceC05310Qg.Gel(1116503272);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 10;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31492Gdh(interfaceC101521ipr2, ft7, str, i, i2, i3));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, String str2, String str3, int i, int i2) {
        C05370Qn A0F;
        String str4;
        int i3;
        Object[] objArr;
        String str5;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(826863874);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str2 == null) {
                str4 = FZS.A01(interfaceC05310Qg, 47240361);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 47239834, false);
                str4 = str2;
            }
            if (str != null) {
                interfaceC05310Qg.Gel(47244788);
                i3 = 2132024877;
                objArr = new Object[]{str4, str};
            } else {
                interfaceC05310Qg.Gel(47247794);
                i3 = 2132024878;
                objArr = new Object[]{str4};
            }
            String A07 = FZS.A07(interfaceC05310Qg, A0F, objArr, i3, false);
            String str6 = ft7.A0I;
            if (str6 == null || (str5 = C5NA.A0y(str6)) == null || str5.length() <= 0) {
                str5 = null;
                A0y = C5NA.A0y(A07);
            } else {
                A0y = str5;
            }
            String A0D = AbstractC61833Aw.A0D(A0y, "{assistant}", str4);
            if (str5 == null) {
                interfaceC05310Qg.Gel(47257713);
                A0D = FZS.A0C(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024867), A0D, 2132024879);
            } else {
                interfaceC05310Qg.Gel(47264522);
            }
            C05370Qn.A13(A0F, false);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(A0F.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            A07(interfaceC05310Qg, null, ft7, str, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 4);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(A0F);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            FZf.A06(interfaceC05310Qg, null, C99695iAB.A03, EFY.A05, A0D, 0, 221568, 74, false, true);
            if (str3 == null) {
                interfaceC05310Qg.Gel(61363207);
            } else {
                interfaceC05310Qg.Gel(61363208);
                FZf.A0M(interfaceC05310Qg, str3);
            }
            AbstractC27620Dw0.A1H(A0F, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31477GdS(ft7, interfaceC101521ipr2, str2, str, str3, i, i2, 0));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int i3;
        Object[] objArr;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(920026434);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            interfaceC05310Qg.Gel(-617852149);
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                EQS eqs = (EQS) it.next();
                int ordinal = eqs.A00.ordinal();
                if (ordinal == 0) {
                    i4 = 2132024901;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i4 = 2132024900;
                }
                A0w.add(new FLa(FZS.A02(interfaceC05310Qg, i4), eqs.A01));
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
            Context A0W = AbstractC27623Dw3.A0W(A08);
            boolean AbO = interfaceC05310Qg.AbO(A0W);
            Object A0K = C05370Qn.A0K(A08);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27626Dw6.A0k(A0W, A08);
            }
            int size = A00.size();
            if (size == 0) {
                interfaceC05310Qg.Gel(-617825761);
                i3 = 2132024889;
                objArr = new Object[]{A0K, str};
            } else if (size != 1) {
                interfaceC05310Qg.Gel(-617811705);
                i3 = 2132024891;
                objArr = new Object[]{str, FLa.A00(A00, 0), FLa.A00(A00, 1), A0K, str};
            } else {
                interfaceC05310Qg.Gel(-617819838);
                i3 = 2132024890;
                objArr = new Object[]{str, FLa.A00(A00, 0), A0K, str};
            }
            AbstractC29459FXv.A07(interfaceC05310Qg, interfaceC101521ipr2, FZS.A07(interfaceC05310Qg, A08, objArr, i3, false), function1, A00, 0, (A03 & 896) | (A03 & 7168), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function1, interfaceC102337j43, i, i2, 4));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-878216086);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    if (((C28431EUb) it.next()).A04 != null) {
                        FZf.A0I(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, interfaceC102337j43.size() == 1 ? 2132024896 : 2132024882), A03 & 112, 0);
                    }
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
                i3 = 60;
                AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 61;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, EQQ eqq, int i) {
        interfaceC05310Qg.Gen(441257869);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eqq) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            BidiFormatter bidiFormatter = BidiFormatter.getInstance(AbstractC27621Dw1.A0R(AbstractC98129hYW.A0A, interfaceC05310Qg) == EnumC95006gVU.A03);
            String unicodeWrap = bidiFormatter.unicodeWrap(eqq.A01);
            String str = eqq.A00;
            AbstractC27647DwU.A0I(interfaceC05310Qg, 2132542114, unicodeWrap, str != null ? bidiFormatter.unicodeWrap(str) : null, null, null, 1, 1572864, 16284);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 29, eqq, AtB);
        }
    }
}
