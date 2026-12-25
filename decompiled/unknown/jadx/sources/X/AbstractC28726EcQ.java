package X;

import android.view.ViewGroup;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28726EcQ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(str, str2, function0);
        interfaceC05310Qg.Gen(-684701649);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0F);
            String A02 = FZS.A02(interfaceC05310Qg, 2132027618);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            SecureWebView secureWebView = null;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, A1Y);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            boolean AbO = interfaceC05310Qg.AbO(A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                SecureWebView secureWebView2 = (SecureWebView) AbstractC28742Ech.A00("HatchLegalWebPage", new C57974ShW(A0R, 71));
                if (secureWebView2 != null) {
                    secureWebView2.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                    AbstractC27618Dvy.A1L(secureWebView2, A1Y);
                    AbstractC27622Dw2.A0P(secureWebView2, A1Y).setAllowFileAccess(false);
                    secureWebView2.getSettings().setAllowContentAccess(false);
                    secureWebView2.getSettings().setAllowFileAccessFromFileURLs(false);
                    secureWebView2.getSettings().setAllowUniversalAccessFromFileURLs(false);
                    secureWebView2.A07(new EA8(mutableState2, mutableState));
                    secureWebView = secureWebView2;
                }
                C05370Qn.A0y(c05370Qn, secureWebView);
                A0K3 = secureWebView;
            }
            if (A0K3 == null) {
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R2, -1145268407), AbstractC27623Dw3.A1F(A0D)) | AbstractC27623Dw3.A1L(A0D);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K4 == obj) {
                    A0K4 = new C64138VSo(A0R, function0, A0R2, str, 18);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, str);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 14;
                    AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, str, str2, function0, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1145012781);
            C05370Qn.A13(c05370Qn, false);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(-1144861005);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0K3, -1144985935) | AbstractC27623Dw3.A1F(A0D);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K5 == obj) {
                    A0K5 = new C80209bzk(str, A0K3, 31);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K5, A0K3, str);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean AbQ = interfaceC05310Qg.AbQ(A0K3);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K6 == obj) {
                A0K6 = AbstractC27625Dw5.A0t(c05370Qn, mutableState2, A0K3, 53);
            }
            FYw.A05(interfaceC05310Qg, A0K3, (Function1) A0K6);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0K3) | AbstractC27625Dw5.A1T(A0D);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K7 == obj) {
                A0K7 = new C39819KEi(33, function0, mutableState2, A0K3);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K7, 6, 0, A1Y);
            AbstractC29469FYi.A07(interfaceC05310Qg, interfaceC101521ipr2, str2, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31632Gfz(mutableState2, mutableState, A0K3, A02, 0), 1784224723), (A0D >> 3) & 1022);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 15;
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, str, str2, function0, i, i2, i3));
        }
    }
}
