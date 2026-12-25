package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONException;

/* loaded from: classes7.dex */
public final class Fe6 implements InterfaceC32017Gme {
    public final /* synthetic */ EA3 A00;
    public final /* synthetic */ C29123EkU A01;
    public final /* synthetic */ C30036FnU A02;
    public final /* synthetic */ C65115Vmz A03;

    public Fe6(EA3 ea3, C29123EkU c29123EkU, C30036FnU c30036FnU, C65115Vmz c65115Vmz) {
        this.A03 = c65115Vmz;
        this.A01 = c29123EkU;
        this.A02 = c30036FnU;
        this.A00 = ea3;
    }

    public static void A00(Fe6 fe6, InterfaceC71458Yip interfaceC71458Yip, InterfaceC80464c4N interfaceC80464c4N, Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(obj, 0);
        AbstractC65464Vt2.A02(interfaceC71458Yip, fe6.A02.A00, c65126VnC.A06(), interfaceC80464c4N);
    }

    @Override // X.InterfaceC32017Gme
    public void FJD(String str) {
        C65115Vmz c65115Vmz = this.A03;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(54);
        if (Bsm != null) {
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A07(str);
            AbstractC65464Vt2.A02(c65115Vmz, this.A02.A00, c65126VnC.A06(), Bsm);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void FRO(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C65115Vmz c65115Vmz = this.A03;
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        if (A0H != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("domain", str2);
            AnonymousClass001.A1I("code", A14, i);
            A14.put("description", str);
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A07(A14);
            AbstractC65464Vt2.A02(c65115Vmz, this.A02.A00, c65126VnC.A06(), A0H);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void FRP(String str) {
        C65054Vlt.A17(str, 0);
        C65115Vmz c65115Vmz = this.A03;
        String string = c65115Vmz.getString(38);
        String str2 = string != null ? string : "";
        String string2 = c65115Vmz.getString(41);
        String str3 = string2 != null ? string2 : "";
        String string3 = c65115Vmz.getString(42);
        String str4 = string3 != null ? string3 : "";
        String string4 = c65115Vmz.getString(55);
        if (TigonRequest.POST.equals(str4) && !"".equals(str3) && AbstractC27628Dw9.A1U(str, "<html> <head>  <script> function post(input) { var sourceURI = input['inlineUrl'];var params = input['bodyParams'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>", false)) {
            try {
                this.A00.evaluateJavascript(String.format("post(%s)", Arrays.copyOf(new Object[]{AnonymousClass001.A1C().put("inlineUrl", str2).put("bodyParams", str3).toString()}, 1)), null);
            } catch (JSONException e) {
                AbstractC65444Vsh.A06("json exception body params needs to be in json format", e);
            }
        }
        C29123EkU c29123EkU = this.A01;
        c29123EkU.A03 = str;
        if (c29123EkU.A05) {
            c29123EkU.A01.A06(this.A00.canGoBack());
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(52);
        if (Bsm != null) {
            A00(this, c65115Vmz, Bsm, str);
        }
        if (string4 != null) {
            this.A00.evaluateJavascript(string4, null);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void FRb(String str) {
        C65054Vlt.A17(str, 0);
        C65115Vmz c65115Vmz = this.A03;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(51);
        if (Bsm != null) {
            A00(this, c65115Vmz, Bsm, str);
        }
        C29123EkU c29123EkU = this.A01;
        AbstractC29376FTi.A03(c29123EkU, str);
        if (c65115Vmz.getBoolean(44, true)) {
            InterfaceC80464c4N A0G = c65115Vmz.A0G();
            if (!str.equals(c29123EkU.A03) && A0G != null) {
                A00(this, c65115Vmz, A0G, str);
            }
            InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(48);
            if (str.equals(c29123EkU.A03) || Bsm2 == null) {
                return;
            }
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A09(str, 0);
            C8P1 c8p1 = this.A02.A00;
            c65126VnC.A09(c8p1, 1);
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), Bsm2);
        }
    }

    @Override // X.InterfaceC32017Gme
    public void Fnq(String str) {
        C65054Vlt.A17(str, 0);
        C65115Vmz c65115Vmz = this.A03;
        if (c65115Vmz.getBoolean(44, true)) {
            return;
        }
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        C29123EkU c29123EkU = this.A01;
        if (!str.equals(c29123EkU.A03) && A0G != null) {
            A00(this, c65115Vmz, A0G, str);
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(48);
        if (str.equals(c29123EkU.A03) || Bsm == null) {
            return;
        }
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(str, 0);
        C8P1 c8p1 = this.A02.A00;
        c65126VnC.A09(c8p1, 1);
        AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), Bsm);
    }

    @Override // X.InterfaceC32017Gme
    public void Fns(String str) {
        C65054Vlt.A17(str, 0);
        C65115Vmz c65115Vmz = this.A03;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(90);
        if (Bsm != null) {
            A00(this, c65115Vmz, Bsm, str);
        }
    }
}
