package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EYY {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (r19.AbM(X.AbstractC166118Or.A03(r8)) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ad, code lost:
    
        if ((r3 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, EnumC34401pt enumC34401pt, C39071zV c39071zV, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02, int i, int i2) {
        EnumC34401pt enumC34401pt2 = enumC34401pt;
        AbstractC23097Baf.A1V(c39071zV, str, function0, migColorScheme);
        interfaceC05310Qg.Gen(1269808957);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c39071zV) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, migColorScheme);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i3 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i3;
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) != 0 && !interfaceC05310Qg.Bh0()) {
                A0D = AbstractC27621Dw1.A04(interfaceC05310Qg, i2, A0D);
            } else if ((i2 & 16) != 0) {
                enumC34401pt2 = EnumC34381pr.A05.iconName;
                A0D &= -57345;
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean AbO = interfaceC05310Qg.AbO(migColorScheme);
            boolean z = ((57344 & A0D) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && AbstractC27620Dw0.A1T(interfaceC05310Qg, enumC34401pt2);
            boolean A1N = AbO | z | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                C39071zV c39071zV2 = c39071zV;
                if (!AbstractC213419v.A00(327).equals(c39071zV.A02)) {
                    c39071zV2 = C39071zV.A03;
                }
                A0K = C43382Lc.A00(A0M, C23E.A02(((AnonymousClass235) C57822wX.A01(17211)).A0F(enumC34401pt2, migColorScheme.D1i()), 20, -2, 22, 4), c39071zV2, migColorScheme, Float.MAX_VALUE, Integer.MAX_VALUE);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C30010Fmv c30010Fmv = new C30010Fmv((Drawable) A0K, function02, function0);
            EE5 ee5 = EE5.A03;
            C30012Fmx c30012Fmx = new C30012Fmx();
            c30012Fmx.A02 = str;
            c30012Fmx.A01 = null;
            c30012Fmx.A00 = ee5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC29383FTr.A01(interfaceC05310Qg, null, null, c30010Fmv, c30012Fmx, 0, 10);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31241GZe(migColorScheme, enumC34401pt2, function02, function0, c39071zV, str, i, i2, 1));
        }
    }
}
