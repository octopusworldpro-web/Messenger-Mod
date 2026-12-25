package X;

import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ecj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28744Ecj {
    public static final void A00(WebView webView, InterfaceC05310Qg interfaceC05310Qg, Object obj, Function0 function0, Function1 function1, int i, int i2) {
        C65054Vlt.A0w(function0);
        C65054Vlt.A0x(function1);
        interfaceC05310Qg.Gen(-1576874638);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, webView) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if ((i2 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
            Integer valueOf = Integer.valueOf(i);
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, A00, A002, interfaceC05310Qg.AbQ(webView), (A03 & 896) == 256);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K == C05300Qf.A00) {
                A0K = new C57955ShD(i, 31, A002, webView, A00);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, webView, obj, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i, i2, 55, webView, obj, function0, function1));
        }
    }
}
