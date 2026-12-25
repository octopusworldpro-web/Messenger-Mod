package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXT {
    public static final HatchSkillOAuthOrigin A00(String str) {
        Object obj;
        Iterator<E> it = HatchSkillOAuthOrigin.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((HatchSkillOAuthOrigin) obj).name().equals(str)) {
                break;
            }
        }
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) obj;
        return hatchSkillOAuthOrigin == null ? HatchSkillOAuthOrigin.A03 : hatchSkillOAuthOrigin;
    }

    public static final void A01(Context context, String str, String str2, InterfaceC102348j4H interfaceC102348j4H) {
        Object A1C;
        Object A1C2;
        C65054Vlt.A17(context, 0);
        C0IY A0E = AbstractC27619Dvz.A0E();
        try {
            LruCache lruCache = AbstractC003101y.A00;
            A1C = Boolean.valueOf(A0E.A0A(context, new Intent("android.intent.action.VIEW", android.net.Uri.parse(str2)).setPackage(str)));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        if (AnonymousClass001.A1T(A1C)) {
            return;
        }
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
        if (launchIntentForPackage != null) {
            try {
                A1C2 = Boolean.valueOf(A0E.A0A(context, launchIntentForPackage));
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
            if (A1C2 instanceof C04R) {
                A1C2 = false;
            }
            if (AnonymousClass001.A1T(A1C2)) {
                return;
            }
        }
        interfaceC102348j4H.invoke(context, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0306, code lost:
    
        if (r3.A06 != r9) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0483, code lost:
    
        if (((X.FX9) r21.getValue()).A08.isEmpty() != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x049b, code lost:
    
        if (((X.FX9) r21.getValue()).A00 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x04fe, code lost:
    
        if (r3 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x04f1, code lost:
    
        if (r3 != null) goto L139;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x032c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey, int i, int i2) {
        Object obj;
        boolean z;
        boolean z2;
        boolean A1Z;
        Object A0K;
        ERP erp;
        ERP erp2;
        List list;
        List list2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchConnectorNativeAuthSheetKey, 0);
        interfaceC05310Qg.Gen(-1508702896);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Iterator<E> it = HatchSkillOAuthOrigin.A01.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    obj = it.next();
                }
            } while (!((HatchSkillOAuthOrigin) obj).name().equals(hatchConnectorNativeAuthSheetKey.A03));
            HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) obj;
            if (hatchSkillOAuthOrigin == null) {
                hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A06;
            }
            FHg fHg = (FHg) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A04);
            C5NA.A19(0, hatchConnectorCatalogRepository, A0i, fHg);
            EBO ebo = new EBO();
            ebo.A03 = hatchConnectorCatalogRepository;
            ebo.A02 = hatchConnectorNativeAuthSheetKey;
            ebo.A00 = A0i;
            ebo.A01 = fHg;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) AbstractC67613c3.A00(ebo, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(HatchConnectorNativeAuthViewModel.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchConnectorNativeAuthViewModel.A0C);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object[] objArr = new Object[0];
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            if (A0K2 == obj2) {
                A0K2 = AbstractC27619Dvz.A0o(c05370Qn, 484);
            }
            String str = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr);
            UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchConnectorNativeAuthViewModel);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj2) {
                A0K3 = new C31095GSz(hatchConnectorNativeAuthViewModel, (C4I3) null, 76);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC28699Ebz.A00(interfaceC05310Qg, null, str, (InterfaceC102348j4H) A0K3, 0, 2);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, A00, str, interfaceC05310Qg.AbQ(A0N));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K4 == obj2) {
                A0K4 = new C64193VUs(hatchConnectorNativeAuthSheetKey, A00, A0N, str, 15);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FYw.A01(interfaceC05310Qg, str, A0N, hatchConnectorNativeAuthSheetKey, (Function1) A0K4);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, hatchConnectorNativeAuthViewModel, A0N);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K5 == obj2) {
                A0K5 = C31095GSz.A02(c05370Qn, hatchConnectorNativeAuthViewModel, A0N, 77);
            }
            FYw.A04(interfaceC05310Qg, hatchConnectorNativeAuthViewModel, A0N, (InterfaceC102348j4H) A0K5);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, hatchConnectorNativeAuthViewModel, A0N, hatchConnectorNativeAuthSheetKey);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K6 == obj2) {
                A0K6 = C31090GSu.A01(hatchConnectorNativeAuthSheetKey, hatchConnectorNativeAuthViewModel, A0N, null, 27);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K6, hatchConnectorNativeAuthViewModel, A0N);
            boolean AbQ2 = interfaceC05310Qg.AbQ(hatchConnectorNativeAuthViewModel);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K7 == obj2) {
                A0K7 = AbstractC27620Dw0.A0m(c05370Qn, hatchConnectorNativeAuthViewModel, 20);
            }
            FZ2.A0A(interfaceC05310Qg, hatchConnectorNativeAuthViewModel, (Function1) A0K7);
            java.util.Map map = (java.util.Map) FVX.A04(interfaceC05310Qg, hatchConnectorCatalogRepository.A01.A0Q);
            String str2 = hatchConnectorNativeAuthSheetKey.A02;
            EOP eop = (EOP) map.get(str2);
            String str3 = eop != null ? eop.A07 : null;
            String str4 = hatchConnectorNativeAuthSheetKey.A04;
            int hashCode = str4.hashCode();
            if (hashCode == -1436108013) {
                if (str4.equals("messenger")) {
                    interfaceC05310Qg.Gel(1066550517);
                    InterfaceC101521ipr A002 = AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-native-messenger");
                    C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                    C30322Ftx c30322Ftx = C30322Ftx.A00;
                    boolean A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, A0N, interfaceC05310Qg.AbQ(A0i), AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchSkillOAuthOrigin));
                    Object A0K8 = C05370Qn.A0K(c05370Qn);
                    if (A1Z2 || A0K8 == obj2) {
                        A0K8 = new PNM(15, hatchConnectorNativeAuthSheetKey, A0N, A0i, hatchSkillOAuthOrigin);
                        C05370Qn.A0y(c05370Qn, A0K8);
                    }
                    AbstractC29476FYs.A02(A003, interfaceC05310Qg, A002, c30322Ftx, (Function0) A0K8, AbstractC92426fbz.A00(interfaceC05310Qg, new C31556Gej(A032, A0i, hatchSkillOAuthOrigin, A0N, hatchConnectorNativeAuthSheetKey, hatchConnectorNativeAuthViewModel, str3, 2), -1878316539), RuntimeInternals.IOPRIO_BACKGROUND, 940);
                    C05370Qn.A13(c05370Qn, false);
                }
                interfaceC05310Qg.Gel(1070878706);
                C05370Qn.A13(c05370Qn, false);
            } else if (hashCode != -25543473) {
                if (hashCode == 1934780818 && str4.equals("whatsapp")) {
                    if (((FX9) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 1067260665)).A0C) {
                        FX9 fx9 = (FX9) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 1835554111);
                        boolean AbQ3 = interfaceC05310Qg.AbQ(hatchConnectorNativeAuthViewModel);
                        Object A0K9 = C05370Qn.A0K(c05370Qn);
                        if (AbQ3 || A0K9 == obj2) {
                            A0K9 = AbstractC27620Dw0.A14(c05370Qn, hatchConnectorNativeAuthViewModel, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                        }
                        AbstractC29420FVr.A00(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-native-whatsapp"), hatchSkillOAuthOrigin, fx9, str3, (Function0) ((InterfaceC102357j4Q) A0K9), 8, 0);
                    } else {
                        FX9 fx92 = (FX9) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 1835544086);
                        boolean AbQ4 = interfaceC05310Qg.AbQ(hatchConnectorNativeAuthViewModel);
                        Object A0K10 = C05370Qn.A0K(c05370Qn);
                        if (AbQ4 || A0K10 == obj2) {
                            A0K10 = AbstractC27620Dw0.A16(c05370Qn, hatchConnectorNativeAuthViewModel, 102);
                        }
                        Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K10);
                        boolean AbQ5 = interfaceC05310Qg.AbQ(hatchConnectorNativeAuthViewModel);
                        Object A0K11 = C05370Qn.A0K(c05370Qn);
                        if (AbQ5 || A0K11 == obj2) {
                            A0K11 = AbstractC27620Dw0.A16(c05370Qn, hatchConnectorNativeAuthViewModel, 103);
                        }
                        Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K11);
                        boolean AbQ6 = interfaceC05310Qg.AbQ(hatchConnectorNativeAuthViewModel);
                        Object A0K12 = C05370Qn.A0K(c05370Qn);
                        if (AbQ6 || A0K12 == obj2) {
                            A0K12 = AbstractC27620Dw0.A14(c05370Qn, hatchConnectorNativeAuthViewModel, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                        }
                        AbstractC29420FVr.A01(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-native-whatsapp"), hatchSkillOAuthOrigin, fx92, str3, (Function0) ((InterfaceC102357j4Q) A0K12), function1, function12, 8, 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                }
                interfaceC05310Qg.Gel(1070878706);
                C05370Qn.A13(c05370Qn, false);
            } else {
                if (str4.equals("foa_auth")) {
                    interfaceC05310Qg.Gel(1067921585);
                    F7O A004 = FBE.A00(str2);
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
                    boolean AbQ7 = interfaceC05310Qg.AbQ(A0i);
                    int ordinal = hatchSkillOAuthOrigin.ordinal();
                    boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, hatchConnectorNativeAuthViewModel, A0R, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbQ7));
                    Object A0K13 = C05370Qn.A0K(c05370Qn);
                    if (A1O2 || A0K13 == obj2) {
                        A0K13 = new C45227Mol(21, A0R, hatchConnectorNativeAuthViewModel, hatchConnectorNativeAuthSheetKey, hatchSkillOAuthOrigin, A0i);
                        C05370Qn.A0y(c05370Qn, A0K13);
                    }
                    Function0 function0 = (Function0) A0K13;
                    if (A004 != null) {
                        z = true;
                        if (A004.A07 && !((FX9) A032.getValue()).A0B && (((erp = ((FX9) A032.getValue()).A00) == null || (list2 = erp.A00) == null || list2.isEmpty()) && ((erp2 = ((FX9) A032.getValue()).A00) == null || (list = erp2.A01) == null || list.isEmpty()))) {
                            z2 = true;
                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(FYF.A04(interfaceC05310Qg, interfaceC101521ipr2.Ghs(c27826Dzx), EIM.A4l, hatchSkillOAuthOrigin.A00(), HatchScreen.A0I, HatchSubsurface.A0A, hatchSkillOAuthOrigin.surface, AbstractC27622Dw2.A0w(EIL.A1G, str2), 224256));
                            float f = A004 != null ? 0.0f : 16.0f;
                            InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, f, 0);
                            int A05 = AbstractC27621Dw1.A05(c05370Qn);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                            Function0 function02 = FDW.A00;
                            if (c05370Qn.A07 != null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0Y, A0A, A01, A05);
                            C29554FbW c29554FbW = C29554FbW.A00;
                            if (z2) {
                                AbstractC28712EcC.A00(interfaceC05310Qg, c29554FbW.AAq(C29294FDd.A00, AbstractC27617Dvx.A0A(interfaceC05310Qg, -1829966788)), function0, 0, 0);
                            } else {
                                interfaceC05310Qg.Gel(-894239896);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (A004 == null || A004.A08 != z || z2) {
                                interfaceC05310Qg.Gel(-893429432);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                ERP erp3 = ((FX9) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, -1829957911)).A00;
                                boolean z3 = A004.A07;
                                boolean z4 = A004.A06;
                                boolean z5 = ((FX9) A032.getValue()).A0B;
                                boolean AbO = interfaceC05310Qg.AbO(((FX9) A032.getValue()).A08);
                                Object A0K14 = C05370Qn.A0K(c05370Qn);
                                if (AbO || A0K14 == obj2) {
                                    A0K14 = AbstractC98254hc9.A02(((FX9) A032.getValue()).A08);
                                    C05370Qn.A0y(c05370Qn, A0K14);
                                }
                                InterfaceC102346j4C interfaceC102346j4C = (InterfaceC102346j4C) A0K14;
                                boolean A1Z3 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, hatchConnectorNativeAuthViewModel, interfaceC05310Qg.AbM(ordinal), interfaceC05310Qg.AbQ(A0i));
                                Object A0K15 = C05370Qn.A0K(c05370Qn);
                                if (A1Z3 || A0K15 == obj2) {
                                    A0K15 = new C64191VUq(7, hatchConnectorNativeAuthViewModel, hatchConnectorNativeAuthSheetKey, A0i, hatchSkillOAuthOrigin);
                                    C05370Qn.A0y(c05370Qn, A0K15);
                                }
                                Function1 function13 = (Function1) A0K15;
                                boolean A1Q2 = AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, interfaceC05310Qg.AbQ(A0i));
                                Object A0K16 = C05370Qn.A0K(c05370Qn);
                                if (A1Q2 || A0K16 == obj2) {
                                    A0K16 = new GVO(A0i, hatchSkillOAuthOrigin, 72);
                                    C05370Qn.A0y(c05370Qn, A0K16);
                                }
                                AbstractC29419FVq.A03(interfaceC05310Qg, null, erp3, (Function0) A0K16, function13, interfaceC102346j4C, 0, 64, z3, z4, z5);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            if (A004.A04 == z) {
                                interfaceC05310Qg.Gel(-1829933386);
                                FBC.A01(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025197), function0, 0, 52, 0L, !((FX9) A032.getValue()).A0B, false);
                                C05370Qn.A13(c05370Qn, false);
                                if (A004.A07 == z) {
                                    interfaceC05310Qg.Gel(-1829924728);
                                    String A02 = FZS.A02(interfaceC05310Qg, 2132025200);
                                    boolean A1Z4 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, hatchConnectorNativeAuthViewModel, interfaceC05310Qg.AbQ(A0i), interfaceC05310Qg.AbM(ordinal));
                                    Object A0K17 = C05370Qn.A0K(c05370Qn);
                                    if (A1Z4 || A0K17 == obj2) {
                                        A0K17 = new C31124GUp(13, hatchConnectorNativeAuthSheetKey, hatchSkillOAuthOrigin, A0i, hatchConnectorNativeAuthViewModel);
                                        C05370Qn.A0y(c05370Qn, A0K17);
                                    }
                                    Function0 function03 = (Function0) A0K17;
                                    boolean z6 = ((FX9) A032.getValue()).A0B ? false : true;
                                    boolean z7 = ((FX9) A032.getValue()).A0B;
                                    AbstractC27680Dx4.A0O(interfaceC05310Qg, c27826Dzx, A02, function03, z6, z7);
                                    C05370Qn.A13(c05370Qn, false);
                                    String A022 = FZS.A02(interfaceC05310Qg, 2132025294);
                                    A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, A0N, interfaceC05310Qg.AbQ(A0i), interfaceC05310Qg.AbM(ordinal));
                                    A0K = C05370Qn.A0K(c05370Qn);
                                    if (!A1Z || A0K == obj2) {
                                        A0K = new PNM(14, hatchConnectorNativeAuthSheetKey, A0N, A0i, hatchSkillOAuthOrigin);
                                        C05370Qn.A0y(c05370Qn, A0K);
                                    }
                                    AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A022, (Function0) A0K);
                                    C05370Qn.A13(c05370Qn, z);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                interfaceC05310Qg.Gel(-892616984);
                                C05370Qn.A13(c05370Qn, false);
                                String A0222 = FZS.A02(interfaceC05310Qg, 2132025294);
                                A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, hatchConnectorNativeAuthSheetKey, A0N, interfaceC05310Qg.AbQ(A0i), interfaceC05310Qg.AbM(ordinal));
                                A0K = C05370Qn.A0K(c05370Qn);
                                if (!A1Z) {
                                }
                                A0K = new PNM(14, hatchConnectorNativeAuthSheetKey, A0N, A0i, hatchSkillOAuthOrigin);
                                C05370Qn.A0y(c05370Qn, A0K);
                                AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A0222, (Function0) A0K);
                                C05370Qn.A13(c05370Qn, z);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            interfaceC05310Qg.Gel(-893179448);
                            C05370Qn.A13(c05370Qn, false);
                        }
                    } else {
                        z = true;
                    }
                    z2 = false;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A0L2 = AbstractC27618Dvy.A0L(FYF.A04(interfaceC05310Qg, interfaceC101521ipr2.Ghs(c27826Dzx2), EIM.A4l, hatchSkillOAuthOrigin.A00(), HatchScreen.A0I, HatchSubsurface.A0A, hatchSkillOAuthOrigin.surface, AbstractC27622Dw2.A0w(EIL.A1G, str2), 224256));
                    if (A004 != null) {
                    }
                    InterfaceC101443io3 A0Y2 = AbstractC27625Dw5.A0Y(interfaceC05310Qg, f, 0);
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L2);
                    Function0 function022 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                    }
                }
                interfaceC05310Qg.Gel(1070878706);
                C05370Qn.A13(c05370Qn, false);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchConnectorNativeAuthSheetKey, i, i2, 86));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(str);
        interfaceC05310Qg.Gen(-1115267278);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            HatchSkillOAuthOrigin A00 = A00(str);
            String A02 = FZS.A02(interfaceC05310Qg, 2132039052);
            String A022 = FZS.A02(interfaceC05310Qg, 2132039049);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27621Dw1.A1I(interfaceC05310Qg, A00, interfaceC05310Qg.AbQ(A0P)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, A00, A0P, A0R, 47);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, A02, A022, (Function0) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(14, A0O, A0P, A00, A0R), 563003837), ((A0D << 6) & 7168) | 196608, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 63));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        interfaceC05310Qg.Gen(-1451657047);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            if (str.equals("help")) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, -289098241) | AbstractC27619Dvz.A1O(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = new C31089GSt(A0R, str2, (C4I3) null, 52);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, A0R);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 22;
                    AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-288919495);
            C05370Qn.A13(c05370Qn, false);
            HatchSkillOAuthOrigin A00 = A00(str2);
            java.util.Map A0w = AbstractC27622Dw2.A0w(EIL.A0T, str);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05);
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1N ? 1 : 0);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27621Dw1.A1I(interfaceC05310Qg, A00, interfaceC05310Qg.AbQ(A0P)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = GVM.A00(c05370Qn, A00, A0P, A0R, 46);
            }
            AbstractC29476FYs.A03(A002, interfaceC05310Qg, interfaceC101521ipr2, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31564Ger(A0O, A0P, A00, A0R2, A0R3, A0R, A0w, str, A1N ? 1 : 0), 15512342), (A0D >> 6) & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 23;
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, i3));
        }
    }

    public static final void A05(EIM eim, C27654Dwb c27654Dwb, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey) {
        c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, C3B2.A03(EIL.A0z.value, hatchConnectorNativeAuthSheetKey.A02));
    }

    public static final void A06(EIM eim, C27654Dwb c27654Dwb, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey) {
        c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, C5NB.A17(EIL.A0z.value, hatchConnectorNativeAuthSheetKey.A02, C02460Cn.A00(EIL.A09.value, "native")));
    }
}
