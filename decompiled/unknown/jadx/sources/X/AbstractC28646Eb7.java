package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eb7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28646Eb7 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        C65054Vlt.A17(interfaceC102348j4H, 4);
        interfaceC05310Qg.Gen(331047906);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 48.0f;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f2);
            C65054Vlt.A13(A0L);
            C27802DzZ c27802DzZ = new C27802DzZ();
            c27802DzZ.A00 = A1N;
            InterfaceC101521ipr A00 = FYS.A00(new C98437hlH(), null, AbstractC27618Dvy.A0T(A0L, c27802DzZ), AbstractC27617Dvx.A0M(0), null, function0, A1N);
            boolean A1N2 = AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N2 || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A13(c05370Qn, str, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A09 = FYU.A09(AbstractC27618Dvy.A0W(A00, A0K, false), AbstractC98234hbg.A00, A0X);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 12);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31226GYp(interfaceC101521ipr2, interfaceC102348j4H, function0, str, f2, i, i2, 3));
        }
    }
}
