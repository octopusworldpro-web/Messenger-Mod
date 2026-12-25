package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EYZ {
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01c6, code lost:
    
        if (X.AbstractC213719y.A1a(r19) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x012d, code lost:
    
        if ((r5 & 9363) != 9362) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, FbUserSession fbUserSession, C39071zV c39071zV, InterfaceC71414Yi2 interfaceC71414Yi2, InterfaceC71415Yi3 interfaceC71415Yi3, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        int i5 = i;
        Function0 function06 = function03;
        Function0 function07 = function04;
        Function0 function08 = function05;
        C65054Vlt.A17(interfaceC27615Dvv, 0);
        AbstractC166118Or.A1J(interfaceC27615Dvv2, 1, function0);
        C65054Vlt.A17(interfaceC71414Yi2, 3);
        C65054Vlt.A17(interfaceC71415Yi3, 4);
        C65054Vlt.A0z(migColorScheme);
        C65054Vlt.A17(fbUserSession, 7);
        C65054Vlt.A11(c39071zV);
        interfaceC05310Qg.Gen(-295526610);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27615Dvv, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC27615Dvv2, i2) ? 1 : 0);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC71414Yi2, i2) ? 1 : 0);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC71415Yi3, i2, 32768) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z);
        }
        if ((1572864 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, migColorScheme);
        }
        if ((12582912 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, fbUserSession, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, i2) ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 4194304;
        }
        if ((100663296 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, c39071zV);
        }
        if ((805306368 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A0V(interfaceC05310Qg, z2);
        }
        int A03 = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A03(interfaceC05310Qg, function02) : i3;
        int i6 = i4 & 2048;
        if (i6 != 0) {
            A03 |= 48;
        } else if ((i3 & 48) == 0) {
            A03 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i5);
        }
        int i7 = i4 & 4096;
        if (i7 != 0) {
            A03 |= 384;
        } else if ((i3 & 384) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function06) ? 256 : 128;
        }
        int i8 = i4 & 8192;
        if (i8 != 0) {
            A03 |= 3072;
        } else if ((i3 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function07);
        }
        int i9 = i4 & 16384;
        if (i9 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function08) ? 16384 : 8192;
        }
        boolean z5 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z5)) {
            if (i6 != 0) {
                i5 = 5;
            }
            if (i7 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC23093Bab.A10(15);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function06 = (Function0) A0K;
            }
            if (i8 != 0) {
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0m(c05370Qn2, 16);
                }
                function07 = (Function0) A0K2;
            }
            if (i9 != 0) {
                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn3);
                if (A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27619Dvz.A0m(c05370Qn3, 17);
                }
                function08 = (Function0) A0K3;
            }
            UQ8 uq8 = (UQ8) FVX.A01(interfaceC05310Qg, null, interfaceC27615Dvv, A05 & 14, 7).getValue();
            UWB uwb = (UWB) FVX.A01(interfaceC05310Qg, null, interfaceC27615Dvv2, (A05 >> 3) & 14, 7).getValue();
            InterfaceC102337j43 interfaceC102337j43 = uq8.A02;
            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    EnumC60697TrG enumC60697TrG = ((C61445U9j) it.next()).A02;
                    if (enumC60697TrG == EnumC60697TrG.A04 || enumC60697TrG == EnumC60697TrG.A02) {
                        z3 = true;
                        break;
                    }
                }
            }
            z3 = false;
            boolean AbP = interfaceC05310Qg.AbP(z3);
            C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
            Object A0K4 = C05370Qn.A0K(c05370Qn4);
            if (AbP || A0K4 == C05300Qf.A00) {
                boolean z6 = z3;
                A0K4 = AbstractC27618Dvy.A0b(c05370Qn4, z6);
            }
            boolean A1T = AnonymousClass001.A1T(A0K4);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27716Dxe.A01, FPV.A00(interfaceC05310Qg).A0W);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn4.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn4);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function09 = FDW.A00;
            if (c05370Qn4.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function09);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            if (z) {
                interfaceC05310Qg.Gel(1448730526);
                z4 = true;
                EYY.A00(interfaceC05310Qg, null, c39071zV, migColorScheme, FZS.A02(interfaceC05310Qg, 2132023550), function0, function02, AbstractC27618Dvy.A03(A03 << 15, ((A05 >> 24) & 14) | (A05 & 896) | ((A05 >> 9) & 7168)), 16);
                C05370Qn.A13(c05370Qn4, false);
            } else {
                z4 = true;
                interfaceC05310Qg.Gel(1449089475);
                AbstractC29383FTr.A03(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132023550), function0, A05 & 896, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                C05370Qn.A13(c05370Qn4, false);
            }
            LazyListState A00 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            boolean A1K = AbstractC27622Dw2.A1K(A03);
            Object A0K5 = C05370Qn.A0K(c05370Qn4);
            if (A1K || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A0G(c05370Qn4, new C64092VQu(A00, i5, 19));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K5;
            Object[] objArr = {interfaceC101160igj.getValue(), Boolean.valueOf(uwb.A01), Boolean.valueOf(uwb.A03), Boolean.valueOf(uwb.A04)};
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, interfaceC101160igj, uwb) | AbstractC27623Dw3.A1L(A03);
            Object A0K6 = C05370Qn.A0K(c05370Qn4);
            if (A1L || A0K6 == C05300Qf.A00) {
                A0K6 = GT5.A03(interfaceC101160igj, function06, uwb, null, 45);
                C05370Qn.A0y(c05370Qn4, A0K6);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K6, objArr);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, uwb, AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27621Dw1.A1O(interfaceC05310Qg, uq8, migColorScheme) | ((29360128 & A05) == 8388608 || ((16777216 & A05) != 0 && interfaceC05310Qg.AbQ(fbUserSession))) | ((A05 & 7168) == 2048 || ((A05 & 4096) != 0 && interfaceC05310Qg.AbQ(interfaceC71414Yi2))), AnonymousClass002.A0y(1879048192 & A05, 536870912), A1T), AnonymousClass002.A0y(A03 & 57344, 16384));
            if ((57344 & A05) != 16384 && ((A05 & 32768) == 0 || !interfaceC05310Qg.AbQ(interfaceC71415Yi3))) {
                z4 = false;
            }
            boolean z7 = A1S | z4;
            Object A0K7 = C05370Qn.A0K(c05370Qn4);
            if (z7 || A0K7 == C05300Qf.A00) {
                A0K7 = new C64153VTd(1, migColorScheme, interfaceC71414Yi2, interfaceC71415Yi3, fbUserSession, uwb, function08, uq8, A1T, z2);
                C05370Qn.A0y(c05370Qn4, A0K7);
            }
            FXD.A02(null, A00, interfaceC05310Qg, null, (Function1) A0K7, 0, 509);
            C05370Qn.A13(c05370Qn4, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31398GcB(fbUserSession, c39071zV, interfaceC71414Yi2, interfaceC71415Yi3, migColorScheme, function0, function02, function06, function07, function08, interfaceC27615Dvv, interfaceC27615Dvv2, i5, i2, i3, i4, z, z2));
        }
    }
}
