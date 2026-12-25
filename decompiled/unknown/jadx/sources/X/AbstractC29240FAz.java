package X;

import android.content.res.Configuration;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FAz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29240FAz {
    public static final String A00(long j) {
        int A02 = AbstractC98230hbb.A02(j);
        return String.format("#%02x%02x%02x", Arrays.copyOf(new Object[]{Integer.valueOf((A02 >> 16) & 255), Integer.valueOf((A02 >> 8) & 255), Integer.valueOf(A02 & 255)}, 3));
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HtmlSourceEditorController htmlSourceEditorController, String str, Function1 function1, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HtmlSourceEditorController htmlSourceEditorController2 = htmlSourceEditorController;
        float f2 = f;
        boolean A1N = AbstractC213719y.A1N(0, str, function1);
        interfaceC05310Qg.Gen(-749470336);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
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
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, htmlSourceEditorController2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 0.0f;
            }
            if (i5 != 0) {
                htmlSourceEditorController2 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            float f3 = ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).screenHeightDp * 0.8f;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            String A00 = A00(AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
            String A002 = A00(FZH.A02(c05370Qn, abstractC92754fiu));
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27707DxV.A1Y(C0PJ.A1K("\n<!doctype html>\n<html>\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n  <style>\n    html, body { margin: 0; padding: 0; background: ", A00, "; color: ", A002, "; }\n    body { padding: 12px; }\n    #editor {\n      margin: 0;\n      font-family: monospace;\n      font-size: 14px;\n      line-height: 1.4;\n      white-space: pre;\n      word-break: normal;\n      outline: none;\n      caret-color: ", A002, ";\n      -webkit-user-select: text;\n    }\n  </style>\n</head>\n<body>\n  <pre id=\"editor\" contenteditable=\"true\" spellcheck=\"false\"\n       autocorrect=\"off\" autocapitalize=\"off\">", AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str, "&", "&amp;"), "<", "&lt;"), ">", "&gt;"), "</pre>\n  <script>\n    (function() {\n      var ed = document.getElementById('editor');\n      var t = null;\n      ed.addEventListener('input', function() {\n        if (t) clearTimeout(t);\n        t = setTimeout(function() {\n          if (window.AndroidBridge && window.AndroidBridge.onChange) {\n            window.AndroidBridge.onChange(ed.innerText);\n          }\n        }, 250);\n      });\n    })();\n  </script>\n</body>\n</html>\n"));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            MutableState A003 = F9F.A00(interfaceC05310Qg, function1);
            Object A0j = AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A0K2 == obj) {
                PPG ppg = new PPG(A003, A0j, 10);
                C28288EOe c28288EOe = new C28288EOe();
                c28288EOe.A00 = ppg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28288EOe);
                obj2 = c28288EOe;
            }
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                C65054Vlt.A17(str2, 0);
                C28057ECn c28057ECn = new C28057ECn();
                c28057ECn.A00 = str2;
                c28057ECn.A01 = "utf-8";
                c28057ECn.A02 = "text/html";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0K3 = new F3J(c28057ECn);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            F3J f3j = (F3J) A0K3;
            InterfaceC101521ipr A06 = FYU.A06(AbstractC57943Sh1.A07(FTd.A00(AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), f3)), 16.0f), 12.0f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            if (AbstractC27621Dw1.A1T(f3j.A06)) {
                interfaceC05310Qg.Gel(1894010938);
                AbstractC29477FYt.A06(interfaceC05310Qg, AbstractC27716Dxe.A01, FZS.A02(interfaceC05310Qg, 2132023907));
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1894166620);
                C05370Qn.A13(c05370Qn, false);
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean AbQ = interfaceC05310Qg.AbQ(htmlSourceEditorController2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = AbstractC27625Dw5.A0t(c05370Qn, obj2, htmlSourceEditorController2, 44);
            }
            Function1 function12 = (Function1) A0K4;
            boolean AbQ2 = interfaceC05310Qg.AbQ(htmlSourceEditorController2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == obj) {
                A0K5 = new C70884YYc(htmlSourceEditorController2, 55);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC29395FUl.A02(interfaceC05310Qg, c27826Dzx, null, null, null, f3j, function12, (Function1) A0K5, null, FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 0, 3892, false, A1N, false, false);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31226GYp(interfaceC101521ipr2, htmlSourceEditorController2, function1, str, f2, i, i2, 5));
        }
    }
}
