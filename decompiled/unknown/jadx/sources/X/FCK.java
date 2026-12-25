package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.meta.hatch.ui.chat.richmedia.HatchMathContentKt$HatchMathContent$1$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FCK {
    public static final AbstractC92754fiu A00 = AbstractC27623Dw3.A0Z(1407);

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        if (r34.AbN(r37) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00a3, code lost:
    
        if ((r8 & 196608) == 131072) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, float f, int i, int i2, int i3, long j, boolean z) {
        ECH ech;
        InterfaceC101521ipr A0R;
        C27720Dxi A01;
        float f2 = f;
        int i4 = i;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1661365466);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        int i7 = i3 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i4);
        }
        if ((i2 & 196608) == 0) {
            int i8 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i8;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i6 != 0) {
                    f2 = 12.0f;
                }
                if (i7 != 0) {
                    i4 = 16;
                }
                if ((i3 & 32) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V;
                    A0D &= -458753;
                }
            } else {
                A0D = AbstractC27625Dw5.A05(interfaceC05310Qg, i3, A0D);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Boolean bool = (Boolean) AbstractC27619Dvz.A0R(c05370Qn, A00);
            boolean booleanValue = bool.booleanValue();
            boolean z2 = ((458752 & A0D) ^ 196608) > 131072 && interfaceC05310Qg.AbN(j2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = FAU.A00(j2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            int i9 = A0D & 14;
            int i10 = A0D & 112;
            int i11 = A0D & 57344;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str2, AbstractC27622Dw2.A1F(i9), AbstractC27622Dw2.A1G(i10)) | AbstractC27622Dw2.A1H(i11);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == C05300Qf.A00) {
                A0K2 = HatchKatexRenderer.A02.A04(str, str2, i4, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Bitmap bitmap = (Bitmap) A0K2;
            boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, str2, AbstractC27622Dw2.A1G(i10), AbstractC27622Dw2.A1F(i9)) | AbstractC27622Dw2.A1H(i11);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T2 || A0K3 == C05300Qf.A00) {
                if (bitmap != null) {
                    ech = new ECH();
                    ech.A00 = bitmap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    ech = null;
                }
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, ech);
            }
            MutableState mutableState = (MutableState) A0K3;
            Object[] objArr = {str, Boolean.valueOf(z), str2, Integer.valueOf(i4), bool};
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, mutableState, A0M, AbstractC27619Dvz.A1T(interfaceC05310Qg, str2, AnonymousClass002.A0y(i9, 4) | interfaceC05310Qg.AbP(booleanValue), AbstractC27622Dw2.A1G(i10)), AbstractC27622Dw2.A1H(i11));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K4 == C05300Qf.A00) {
                A0K4 = new HatchMathContentKt$HatchMathContent$1$1(A0M, mutableState, str, str2, null, i4, booleanValue, z);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K4, objArr);
            if (z) {
                A0R = AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC27618Dvy.A0R(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -1462141657), f2));
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1461978845);
                C05370Qn.A13(c05370Qn, false);
                A0R = AbstractC27618Dvy.A0R(AbstractC27624Dw4.A0T(interfaceC101521ipr2, false), 2.0f);
            }
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            AbstractC28163EJh abstractC28163EJh = (AbstractC28163EJh) mutableState.getValue();
            if (abstractC28163EJh instanceof ECH) {
                interfaceC05310Qg.Gel(-212501097);
                InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                Bitmap bitmap2 = ((ECH) abstractC28163EJh).A00;
                AbstractC27717Dxf.A01(interfaceC05310Qg, null, AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, A0f.GiE(bitmap2.getWidth()), A0f.GiE(bitmap2.getHeight())), new C98627hoW(bitmap2), FDV.A02, str, ((A0D << 3) & 112) | RuntimeInternals.IOPRIO_BACKGROUND, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            } else {
                interfaceC05310Qg.Gel(-211710752);
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), AbstractC96742h2I.A01, null, null, null, null, null, null, z ? 3 : 5, 0, 0, 16744414, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0F(interfaceC05310Qg, null, A01, str, 2, 0, i9 | RuntimeInternals.IOPRIO_BACKGROUND, FilterIds.FADE_COOL);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYP(interfaceC101521ipr2, str, f2, i4, i2, i3, j2, z));
        }
    }
}
