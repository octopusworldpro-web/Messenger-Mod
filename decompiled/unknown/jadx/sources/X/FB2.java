package X;

import android.content.res.Configuration;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FB2 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, File file, String str, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        boolean A1V = AbstractC213719y.A1V(file, str);
        interfaceC05310Qg.Gen(1181512809);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, file) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 0.0f;
            }
            interfaceC05310Qg.GeV(1562447864, file);
            A01(interfaceC05310Qg, interfaceC101521ipr2, file, str, f2, AbstractC27620Dw0.A09(A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, (A03 >> 3) & 896, A03), A1V ? 1 : 0);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31439Gcq(interfaceC101521ipr2, file, str, f2, i, i2, 2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, File file, String str, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1343612629);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, file) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            float f2 = ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).screenHeightDp * 0.8f;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0l = AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object A0l2 = AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, C28045ECa.A00);
            }
            MutableState mutableState = (MutableState) A0K3;
            Object A0j = AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            Unit unit = Unit.INSTANCE;
            boolean AbQ = interfaceC05310Qg.AbQ(file);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = new VUS(file, 100);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FYw.A05(interfaceC05310Qg, unit, (Function1) A0K4);
            if (mutableState.getValue() instanceof ECZ) {
                interfaceC05310Qg.Gel(1531959818);
                FXe.A04(interfaceC05310Qg, interfaceC101521ipr2, file, str, FZS.A02(interfaceC05310Qg, 2132023907), (A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A03 >> 3) & 896), 0);
            } else {
                InterfaceC101521ipr A06 = FYU.A06(AbstractC57943Sh1.A05(AbstractC27716Dxe.A0J(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 1532383619), f2)), 12.0f);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0j, file);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K5 == obj) {
                    A0K5 = new C64197VUw(17, mutableState, A0l2, A0j, file, A0l);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function1 function12 = (Function1) A0K5;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == obj) {
                    A0K6 = GUN.A00;
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K6);
                boolean A1L = AbstractC27623Dw3.A1L(A03);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K7 == obj) {
                    A0K7 = new C58657StL(A0l, f, 14);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                AbstractC98170hZs.A03(interfaceC05310Qg, c27826Dzx, function12, null, function13, (Function1) A0K7, FilterIds.BLINDS_HORIZONTAL, 4);
                if (mutableState.getValue() instanceof C28045ECa) {
                    interfaceC05310Qg.Gel(-917145927);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 6, FZH.A00(c05370Qn));
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gel(-916908560);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31439Gcq(interfaceC101521ipr2, file, str, f, i, i2, 3));
        }
    }
}
