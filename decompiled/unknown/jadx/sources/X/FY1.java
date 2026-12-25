package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FY1 {
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0D(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1405);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if ((r7 & 48) == 32) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final E1F A00(InterfaceC05310Qg interfaceC05310Qg, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, int i, int i2, boolean z) {
        Object obj;
        if ((i2 & 1) != 0) {
            hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27621Dw1.A0R(A01, interfaceC05310Qg);
        }
        if ((i2 & 2) != 0) {
            z = AbstractC27624Dw4.A1R((C05370Qn) interfaceC05310Qg, A00);
        }
        String A0o = C0PJ.A0o("hatch_permissions_", "_", System.identityHashCode(hatchAgentPermissionsRepository), z);
        boolean AbO = interfaceC05310Qg.AbO(hatchAgentPermissionsRepository);
        boolean z2 = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbP(z);
        boolean z3 = z2 | AbO;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!z3) {
            obj = A0K;
        }
        C65054Vlt.A13(hatchAgentPermissionsRepository);
        EAo eAo = new EAo();
        eAo.A00 = hatchAgentPermissionsRepository;
        eAo.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, eAo);
        obj = eAo;
        ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
        C05370Qn.A13(c05370Qn, false);
        return (E1F) AbstractC27621Dw1.A0G((M0B) obj, A0Y, AbstractC27623Dw3.A0g(A0Y), E1F.class, A0o);
    }

    public static final List A01(List list, Function0 function0) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(function0);
        List A002 = G5J.A00(list, 22);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A002) {
            FT7 ft7 = (FT7) obj;
            if (ft7.A0b || FW9.A03(ft7, function0) || AbstractC28589EaC.A00(ft7)) {
                A11.add(obj);
            } else {
                A112.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(Collections.singletonList(it.next()));
        }
        return G5J.A00(AbstractC65056Vlv.A0z(A112.isEmpty() ? C92368fay.A00 : Collections.singletonList(A112), A0w), 23);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        if ((r3 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x013d, code lost:
    
        if (r59.A01.contains(r58.A0G) != false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, FLZ flz, String str, Function0 function0, Function1 function1, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0J;
        int i4;
        int A05;
        int i5;
        int A06;
        int i6;
        int i7;
        int i8;
        int ordinal;
        int i9;
        int i10;
        boolean z4;
        InterfaceC31686Ggt AtB;
        C31395Gc8 c31395Gc8;
        int i11;
        String str2;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        float f3 = f;
        float f4 = f2;
        boolean z5 = z2;
        boolean z6 = z3;
        boolean A1N = AbstractC213719y.A1N(0, ft7, flz);
        int A08 = AbstractC27625Dw5.A08(function0, function1, 3);
        interfaceC05310Qg.Gen(-1074907324);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        int i12 = i3 & 64;
        if (i12 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A05 = (i & 12582912) == 0 ? AbstractC27626Dw6.A05(interfaceC05310Qg, f3) : 12582912;
                i5 = i3 & 256;
                if (i5 == 0) {
                    A06 = (i & 100663296) == 0 ? AbstractC27626Dw6.A06(interfaceC05310Qg, f4) : 100663296;
                    i6 = i3 & 512;
                    int i13 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i13 = AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101414inJ2);
                        }
                        i7 = i3 & 1024;
                        if (i7 != 0) {
                            i8 = i2 | 6;
                        } else if ((i2 & 6) == 0) {
                            if (hatchScreen2 == null) {
                                i7 = 0;
                                ordinal = -1;
                            } else {
                                ordinal = hatchScreen2.ordinal();
                                i7 = 0;
                            }
                            i8 = i2 | AbstractC27622Dw2.A0D(interfaceC05310Qg, ordinal);
                        } else {
                            i7 = 0;
                            i8 = i2;
                        }
                        i9 = i3 & 2048;
                        if (i9 != 0) {
                            i8 |= 48;
                        } else {
                            i9 = 0;
                            if ((i2 & 48) == 0) {
                                i8 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z5);
                            }
                        }
                        i10 = i3 & 4096;
                        if (i10 != 0) {
                            i8 |= 384;
                        } else if ((i2 & 384) == 0) {
                            i8 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z6);
                        }
                        z4 = (A03 & 306783379) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z4)) {
                            if (i12 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i4 != 0) {
                                f3 = 18.0f;
                            }
                            if (i5 != 0) {
                                f4 = 8.0f;
                            }
                            if (i6 != 0) {
                                interfaceC101414inJ2 = AbstractC27617Dvx.A06(8.0f, 10.0f);
                            }
                            if (i7 != 0) {
                                hatchScreen2 = HatchScreen.A05;
                            }
                            z5 = AbstractC27618Dvy.A1U(i9, z5);
                            z6 = AbstractC27618Dvy.A1V(i10, z6);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                            E1F A002 = A00(interfaceC05310Qg, null, 0, 3, false);
                            boolean z7 = z;
                            if (A06(ft7)) {
                                interfaceC05310Qg.Gel(712862891);
                                int i14 = A03 >> 3;
                                AbstractC27647DwU.A07(interfaceC05310Qg, AbstractC27619Dvz.A09(interfaceC101521ipr2, 18.0f, 12.0f), hatchScreen2, ft7, flz, str, function1, AbstractC27618Dvy.A07(i8 << 15, AbstractC27624Dw4.A04(i8 << 18, (i14 & 57344) | AbstractC27620Dw0.A08(A03, A03 & 14) | (i14 & 7168))), 0, z, z6);
                                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                                if (AtB != null) {
                                    c31395Gc8 = new C31395Gc8(interfaceC101414inJ2, interfaceC101521ipr2, hatchScreen2, ft7, flz, str, function0, function1, f3, f4, i, i2, i3, 0, z, z5, z6);
                                    AbstractC27617Dvx.A1L(AtB, c31395Gc8);
                                    return;
                                }
                                return;
                            }
                            interfaceC05310Qg.Gel(713127166);
                            C05370Qn.A13(c05370Qn, false);
                            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                            C98471hlw A012 = AbstractC29481FYz.A01();
                            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                            InterfaceC101443io3 A02 = FUV.A02(A012, interfaceC05310Qg, interfaceC101167igq, 6);
                            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                            Function0 function02 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                            Function1 function12 = FDW.A02;
                            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, f3, 0.0f);
                            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A01(), interfaceC05310Qg, interfaceC101167igq, 6);
                            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                            int i15 = A03 & 14;
                            int i16 = A03 >> 6;
                            FZf.A09(interfaceC05310Qg, null, hatchScreen2, ft7, str, i15 | (i16 & 7168) | ((i8 << 12) & 57344), A08, z7);
                            int i17 = i8 & 14;
                            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, ft7, interfaceC05310Qg.AbQ(A0R), AnonymousClass002.A0y(i17, A08)) | AbstractC27623Dw3.A1N(A03);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1S || A0K == C05300Qf.A00) {
                                A0K = new GVI(18, ft7, hatchScreen2, A0R, function0);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            FZf.A0A(interfaceC05310Qg, null, hatchScreen2, ft7, (Function0) A0K, function1, i15 | (i16 & 896) | ((i8 << 9) & 57344) | ((i8 << 15) & 458752), 72, z5, false);
                            C05370Qn.A13(c05370Qn, A1N);
                            InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c98605hoA, f3, 0.0f);
                            InterfaceC101443io3 A024 = FUV.A02(AbstractC29481FYz.A01(), interfaceC05310Qg, interfaceC101167igq, 6);
                            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                            String str3 = ft7.A0O;
                            if (str3 == null || !((str2 = ft7.A0H) == null || AbstractC27628Dw9.A1J(str2))) {
                                interfaceC05310Qg.Gel(-942098819);
                                C05370Qn.A13(c05370Qn, false);
                                i11 = 2;
                            } else {
                                interfaceC05310Qg.Gel(-942098818);
                                i11 = 2;
                                FZf.A05(interfaceC05310Qg, null, AbstractC28601EaO.A00(interfaceC05310Qg, str3), null, EFY.A03, 0, 24624, 108, A1N, false);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            FZf.A0C(interfaceC05310Qg, null, ft7, null, i15, 6);
                            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A002, interfaceC05310Qg.AbQ(A0R), AnonymousClass002.A0y(i17, A08));
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A1Z || A0K2 == C05300Qf.A00) {
                                A0K2 = new C31432Gcj(5, ft7, hatchScreen2, A002, A0R);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) A0K2;
                            Function0 function03 = ((HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, A01)).A0C;
                            C65054Vlt.A17(function03, A1N ? 1 : 0);
                            EEJ eej = ft7.A03;
                            if (eej == null || !AbstractC213719y.A1a(function03)) {
                                interfaceC05310Qg.Gel(-941288230);
                                if (ft7.A0a) {
                                    List list = ft7.A0X;
                                    if (list.size() == i11) {
                                        interfaceC05310Qg.Gel(-941219689);
                                        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(list);
                                        boolean AbO = interfaceC05310Qg.AbO(interfaceC102348j4H2);
                                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                                        if (AbO || A0K3 == C05300Qf.A00) {
                                            A0K3 = new VVE(interfaceC102348j4H2, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                            C05370Qn.A0y(c05370Qn, A0K3);
                                        }
                                        AbstractC27647DwU.A0G(interfaceC05310Qg, null, (Function1) A0K3, A003, 0, 24, z7, false);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                }
                                interfaceC05310Qg.Gel(-941010749);
                                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(ft7.A0X);
                                boolean AbO2 = interfaceC05310Qg.AbO(interfaceC102348j4H2);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                if (AbO2 || A0K4 == C05300Qf.A00) {
                                    A0K4 = new VVE(interfaceC102348j4H2, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                                    C05370Qn.A0y(c05370Qn, A0K4);
                                }
                                FZf.A02(interfaceC101414inJ2, interfaceC05310Qg, null, (Function1) A0K4, null, A004, f4, 0, (A03 >> 12) & 516096, 968, z7, false, false);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(-940712095);
                                int i18 = A03 >> 9;
                                AbstractC29425FWc.A00(interfaceC101414inJ2, interfaceC05310Qg, null, hatchScreen2, eej, ft7, interfaceC102348j4H2, f4, AbstractC27624Dw4.A04(i18, i15 | ((i8 << 3) & 112) | (458752 & i18)), 128, z7);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            A04(interfaceC05310Qg, null, ft7, str, i15 | ((A03 >> 12) & 112), A08);
                            if (flz.A00.contains(ft7.A0G)) {
                                interfaceC05310Qg.Gel(-940292665);
                                FZf.A08(interfaceC05310Qg, null, hatchScreen2, ft7, i15 | ((i8 << 3) & 112), A08);
                            } else {
                                interfaceC05310Qg.Gel(-940206175);
                            }
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            c31395Gc8 = new C31395Gc8(interfaceC101414inJ2, interfaceC101521ipr2, hatchScreen2, ft7, flz, str, function0, function1, f3, f4, i, i2, i3, A1N ? 1 : 0, z, z5, z6);
                            AbstractC27617Dvx.A1L(AtB, c31395Gc8);
                            return;
                        }
                        return;
                    }
                    A03 |= i13;
                    i7 = i3 & 1024;
                    if (i7 != 0) {
                    }
                    i9 = i3 & 2048;
                    if (i9 != 0) {
                    }
                    i10 = i3 & 4096;
                    if (i10 != 0) {
                    }
                    if ((A03 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A03 |= A06;
                i6 = i3 & 512;
                int i132 = 805306368;
                if (i6 == 0) {
                }
                A03 |= i132;
                i7 = i3 & 1024;
                if (i7 != 0) {
                }
                i9 = i3 & 2048;
                if (i9 != 0) {
                }
                i10 = i3 & 4096;
                if (i10 != 0) {
                }
                if ((A03 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A03 |= A05;
            i5 = i3 & 256;
            if (i5 == 0) {
            }
            A03 |= A06;
            i6 = i3 & 512;
            int i1322 = 805306368;
            if (i6 == 0) {
            }
            A03 |= i1322;
            i7 = i3 & 1024;
            if (i7 != 0) {
            }
            i9 = i3 & 2048;
            if (i9 != 0) {
            }
            i10 = i3 & 4096;
            if (i10 != 0) {
            }
            if ((A03 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0J;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A03 |= A05;
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        A03 |= A06;
        i6 = i3 & 512;
        int i13222 = 805306368;
        if (i6 == 0) {
        }
        A03 |= i13222;
        i7 = i3 & 1024;
        if (i7 != 0) {
        }
        i9 = i3 & 2048;
        if (i9 != 0) {
        }
        i10 = i3 & 4096;
        if (i10 != 0) {
        }
        if ((A03 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x03c5, code lost:
    
        if ((r3 & 12582912) != 8388608) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        if (r6 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c4, code lost:
    
        if ((r58 & 128) != 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c0, code lost:
    
        if (r32 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x029e, code lost:
    
        if ((r3 & 12582912) == 8388608) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FLZ flz, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        float f;
        float f2;
        boolean z2;
        InterfaceC101521ipr A09;
        int i3;
        HatchScreen hatchScreen2 = hatchScreen;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC102337j43, flz);
        int A08 = AbstractC27625Dw5.A08(interfaceC102348j4H, function1, 3);
        interfaceC05310Qg.Gen(137223832);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0) {
                    boolean AbM = interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchScreen2));
                    i3 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                }
                i3 = 4194304;
                A03 |= i3;
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(4793491 & A03, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i2 & 128) != 0) {
                        hatchScreen2 = interfaceC102337j43.size() == A1N ? HatchScreen.A05 : HatchScreen.A03;
                        A03 &= -29360129;
                    }
                    interfaceC05310Qg.At7();
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                    FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                    F5z f5z = AbstractC27623Dw3.A0m(c05370Qn).A05;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A012 = AbstractC27691DxF.A01(interfaceC05310Qg, interfaceC101521ipr2.Ghs(c27826Dzx), hatchScreen2, interfaceC102337j43, ((A03 << 3) & 112) | ((A03 >> 15) & 896));
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                    InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A012);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                    } else {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A013);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
                        E1F A002 = A00(interfaceC05310Qg, null, 0, 3, false);
                        Function0 function02 = ((HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, A01)).A0C;
                        FT7 ft7 = (FT7) AbstractC65056Vlv.A0o(interfaceC102337j43);
                        if (ft7 != null) {
                            interfaceC05310Qg.Gel(1883308383);
                            if (A06(ft7)) {
                                A09 = InterfaceC101521ipr.A00;
                            } else {
                                G0H g0h = f5z.A02;
                                if (g0h != null) {
                                    A09 = AbstractC27618Dvy.A0R(InterfaceC101521ipr.A00, g0h.A00);
                                }
                                A09 = AbstractC27619Dvz.A09(InterfaceC101521ipr.A00, 24.0f, 12.0f);
                            }
                            float f3 = f5z.A01;
                            boolean z3 = f5z.A03;
                            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, ft7, AbstractC27623Dw3.A1N(A03));
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1Y || A0K == C05300Qf.A00) {
                                A0K = new C58172Skm(ft7, interfaceC102348j4H, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            A02(null, interfaceC05310Qg, A09, hatchScreen2, ft7, flz, str, (Function0) A0K, function1, f3, 0.0f, AbstractC27623Dw3.A00(A03, (A03 & 112) | (A03 & 896)), (A03 >> 21) & 14, 4864, z, z3, false);
                        } else {
                            C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1884038960);
                            float f4 = f5z.A01;
                            G0H g0h2 = f5z.A02;
                            if (g0h2 != null) {
                                f = g0h2.A00;
                                f2 = f;
                            } else {
                                f = 16.0f;
                                f2 = 12.0f;
                            }
                            InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c27826Dzx, f4, f, f4, f2);
                            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H2);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                            FZf.A0E(interfaceC05310Qg, AbstractC57943Sh1.A0A(A0A2, 0.0f, 0.0f, 0.0f, 12.0f), EFY.A05, FZS.A0E(interfaceC05310Qg, interfaceC102337j43, 2131886245), 27648, 102, false);
                            InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A03(AbstractC27618Dvy.A0N(c27826Dzx, 155.0f)), A0n.A0c), A1N ? 1 : 0);
                            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H2);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A6);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -592559480);
                            int i5 = 0;
                            while (A0b.hasNext()) {
                                Object next = A0b.next();
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    AbstractC92367fax.A22();
                                } else {
                                    FT7 ft72 = (FT7) next;
                                    boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                                    boolean z4 = ((29360128 & A03) ^ 12582912) > 8388608 && AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchScreen2);
                                    boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft72, interfaceC102337j43, AbQ, z4) | AbstractC27623Dw3.A1N(A03);
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A1Z || A0K2 == C05300Qf.A00) {
                                        A0K2 = new C31125GUq(13, ft72, hatchScreen2, interfaceC102348j4H, A0R, interfaceC102337j43);
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    FZf.A0D(interfaceC05310Qg, null, ft72, str, (Function0) A0K2, (A03 >> 6) & 7168, A08);
                                    if (i5 < AbstractC213519w.A07(interfaceC102337j43)) {
                                        FZf.A04(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, A0A2, -1804241435), 6, 0);
                                    } else {
                                        interfaceC05310Qg.Gel(-96856780);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    i5 = i6;
                                }
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, A1N);
                            FYT.A04(interfaceC05310Qg, A0A2);
                            List A018 = FW9.A01((FT7) AbstractC65056Vlv.A0j(interfaceC102337j43), function02);
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : A018) {
                                ESI esi = (ESI) obj;
                                if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                                    Iterator<E> it = interfaceC102337j43.iterator();
                                    while (it.hasNext()) {
                                        List A019 = FW9.A01((FT7) it.next(), function02);
                                        if (!(A019 instanceof Collection) || !A019.isEmpty()) {
                                            Iterator it2 = A019.iterator();
                                            while (it2.hasNext()) {
                                                if (C65054Vlt.areEqual(((ESI) it2.next()).A01, esi.A01)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                A11.add(obj);
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj2 : A11) {
                                C5NB.A1W(((ESI) obj2).A01, obj2, A15, A112);
                            }
                            InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A112);
                            if (z) {
                                if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                                    Iterator<E> it3 = interfaceC102337j43.iterator();
                                    while (it3.hasNext()) {
                                        if (flz.A01.contains(((FT7) it3.next()).A0G)) {
                                        }
                                    }
                                }
                                z2 = true;
                                boolean AbQ2 = interfaceC05310Qg.AbQ(A0R);
                                boolean z5 = ((29360128 & A03) ^ 12582912) <= 8388608 && AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchScreen2);
                                boolean A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC102337j43, A002, AbQ2, z5);
                                Object A0K3 = C05370Qn.A0K(c05370Qn);
                                if (A1Z2 || A0K3 == C05300Qf.A00) {
                                    A0K3 = new GWU(20, A0R, hatchScreen2, A002, interfaceC102337j43);
                                    C05370Qn.A0y(c05370Qn, A0K3);
                                }
                                FZf.A02(null, interfaceC05310Qg, null, (Function1) A0K3, null, A003, 0.0f, A1N ? 1 : 0, 12582912, 888, z2, false, false);
                                C05370Qn.A13(c05370Qn, A1N);
                            }
                            z2 = false;
                            boolean AbQ22 = interfaceC05310Qg.AbQ(A0R);
                            if (((29360128 & A03) ^ 12582912) <= 8388608) {
                            }
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, A1N);
                    }
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31311Gam(interfaceC101521ipr2, hatchScreen2, flz, function1, interfaceC102348j4H, interfaceC102337j43, str, i, i2, 2, z));
                return;
            }
            return;
        }
        A03 |= A0J;
        if ((i & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(4793491 & A03, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        String A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(ft7, 0);
        interfaceC05310Qg.Gen(-1464561686);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str2 = ft7.A0M;
            if (str2 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 20;
                    AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, ft7, str, i, i2, i3));
                }
                return;
            }
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                A012 = FZS.A01(interfaceC05310Qg, 1305500945);
            } else {
                A012 = str;
                interfaceC05310Qg.Gel(1305499240);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            AbstractC29459FXv.A02(interfaceC05310Qg, interfaceC101521ipr2, AbstractC28601EaO.A00(interfaceC05310Qg, AbstractC61833Aw.A0D(str2, "{assistant}", A012)), 0, (A03 >> 3) & 112, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 19;
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, ft7, str, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, String str, Function1 function1, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        Object A0j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        AbstractC166118Or.A1J(hatchAgentPermissionsRepository, 0, function1);
        interfaceC05310Qg.Gen(-756331658);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchAgentPermissionsRepository) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                str = null;
            }
            z2 = AbstractC27618Dvy.A1U(i6, z2);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00(interfaceC05310Qg, hatchAgentPermissionsRepository, (A03 & 14) | 48, 0, true).A04);
            List list = ((F5x) A032.getValue()).A01;
            FLZ flz = ((F5x) A032.getValue()).A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(list);
            boolean AbO = interfaceC05310Qg.AbO(A002);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            ArrayList A0w = AbstractC213719y.A0w(A002);
            Iterator<E> it = A002.iterator();
            while (it.hasNext()) {
                FT7.A02(A0w, it);
            }
            C05370Qn.A0y(c05370Qn, A0w);
            obj = A0w;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, hatchAgentPermissionsRepository);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K2;
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj, mutableState);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K3 == C05300Qf.A00) {
                A0K3 = C27638DwJ.A02(mutableState, obj, null, 69);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, obj, hatchAgentPermissionsRepository);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            boolean AbO2 = interfaceC05310Qg.AbO(hatchAgentPermissionsRepository);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27623Dw3.A0b(c05370Qn, list);
            }
            MutableState mutableState2 = (MutableState) A0K4;
            boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, list, mutableState2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1P2 || A0K5 == C05300Qf.A00) {
                A0K5 = new C64093VQv(mutableState2, list, 42);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K5);
            if (z2 && list.isEmpty()) {
                list = (List) mutableState2.getValue();
            }
            if (list.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 6;
                    AbstractC27617Dvx.A1L(AtB, new C31486Gdb(hatchAgentPermissionsRepository, function1, interfaceC101521ipr2, str, i, i2, i3, z2));
                }
                return;
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (A06((FT7) next)) {
                    if (next != null) {
                        A0j = Collections.singletonList(next);
                    }
                }
            }
            A0j = AbstractC65056Vlv.A0j(A01(list, hatchAgentPermissionsRepository.A0C));
            AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31281GaI(AbstractC98234hbg.A03(AbstractC27623Dw3.A0m(c05370Qn).A05.A00), interfaceC101521ipr2, flz, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), A0R, A0j, function1, str, 0, A1T), -285716810), AbstractC27619Dvz.A1Y(A00, A01.A03(hatchAgentPermissionsRepository), true), 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 7;
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(hatchAgentPermissionsRepository, function1, interfaceC101521ipr2, str, i, i2, i3, z2));
        }
    }

    public static final boolean A06(FT7 ft7) {
        C65054Vlt.A17(ft7, 0);
        InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
        return (interfaceC31785GiV instanceof C30280Fsp) || (interfaceC31785GiV instanceof InterfaceC32161Gpa) || (interfaceC31785GiV instanceof C30275Fsk) || (interfaceC31785GiV instanceof C30279Fso) || (interfaceC31785GiV instanceof C30283Fss) || (interfaceC31785GiV instanceof C30278Fsn) || (interfaceC31785GiV instanceof C30277Fsm);
    }
}
