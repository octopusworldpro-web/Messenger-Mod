package X;

import androidx.compose.runtime.MutableState;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FRQ {
    public static final C57872wd A00 = new C57872wd("!\\s*important\\b", EnumC21851Ci.A03);

    public static final String A00(long j) {
        int A02 = AbstractC98230hbb.A02(j);
        StringBuilder A0u = AnonymousClass001.A0u((A02 >> 16) & 255, "rgba(");
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append((A02 >> 8) & 255);
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append(A02 & 255);
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append((A02 >>> 24) / 255.0f);
        return AnonymousClass002.A0S(A0u);
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b6, code lost:
    
        if (X.FRQ.A00.A09(r32) == false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z = false;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        interfaceC05310Qg.Gen(687074375);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i5 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i5, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A0y2 = AnonymousClass002.A0y(i5, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                if (str.length() <= 2097152 && !AbstractC27628Dw9.A1J(str)) {
                    z = true;
                }
                A0K2 = AbstractC27618Dvy.A0b(c05370Qn, z);
            }
            boolean A1T = AnonymousClass001.A1T(A0K2);
            if (AbstractC27621Dw1.A1T(mutableState) || !A1T) {
                FXW.A01(interfaceC05310Qg, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -1181170026), null, str2, (A0D >> 3) & 14, 4);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 27;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, i3));
                }
                return;
            }
            boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -1181103717);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            boolean z2 = A0n.A0y;
            boolean AbP = interfaceC05310Qg.AbP(z2) | AnonymousClass002.A0y(i5, 4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K3 == C05300Qf.A00) {
                boolean z3 = z2;
                A0K3 = AbstractC27618Dvy.A0b(c05370Qn, z3);
            }
            boolean A1T2 = AnonymousClass001.A1T(A0K3);
            int A02 = AbstractC98230hbb.A02(A1T2 ? C98273hck.A07 : A0n.A03);
            boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, AnonymousClass002.A0y(i5, 4), interfaceC05310Qg.AbO(A0n), A1T2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K4 == C05300Qf.A00) {
                String A002 = A00(A1T2 ? C98273hck.A01 : A0n.A0V);
                A0K4 = C0PJ.A0q(AbstractC27707DxV.A1Y(C0PJ.A19("\n      <!doctype html><html><head>\n      <meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; img-src data:; style-src 'unsafe-inline'; form-action 'none'; base-uri 'none'\">\n      <meta name=\"referrer\" content=\"no-referrer\">\n      <meta name=\"viewport\" content=\"width=device-width, minimum-scale=0.5\">\n      <base target=\"_blank\">\n      <style>@layer hch{\n        html,body{margin:0;padding:0;background:transparent;color:", A002, ";font-family:sans-serif;overflow-wrap:break-word}\n        body{display:flow-root;box-sizing:border-box;padding:0 2px}\n        img{max-width:100%;height:auto;box-sizing:border-box}\n        table{max-width:100%}\n        ", (!A0n.A0y || A1T2) ? "" : AbstractC27707DxV.A1Y(C0PJ.A1I("\n          html,body,body *,body *::before,body *::after{\n            color:", A002, "!important;background-color:transparent!important;\n            background-image:none!important;border-color:", A00(A0n.A0K), "!important\n          }\n          a,a *{color:", A00(A0n.A00), "!important}\n          ")), "\n      }</style>\n      </head><body><div id=\"hch-email-root\">")), str, "</div><meta name=\"viewport\" content=\"width=device-width, minimum-scale=0.5\"></body></html>");
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            String str3 = (String) A0K4;
            interfaceC05310Qg.GeV(-1146463832, str);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K5 == obj) {
                A0K5 = AbstractC27620Dw0.A0H(c05370Qn, A1N ? 1 : 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K5;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), A0f.GiE(interfaceC32069Go5.CF9()));
            boolean AbO = interfaceC05310Qg.AbO(mutableState);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K6 == obj) {
                A0K6 = new C70884YYc(mutableState, 58);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            Function1 function1 = (Function1) A0K6;
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A0K7 == obj) {
                A0K7 = new YYX(81);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function1 function12 = (Function1) A0K7;
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, A02, AbstractC27624Dw4.A1H(interfaceC05310Qg, mutableState, str3, A0f));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K8 == obj) {
                A0K8 = new C31148GVp(A0f, interfaceC32069Go5, mutableState, str3, A02, 4);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC98170hZs.A03(interfaceC05310Qg, A0J, function1, null, function12, (Function1) A0K8, 3072, 4);
            C05370Qn.A13(c05370Qn, A1S);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 28;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, i3));
        }
    }
}
