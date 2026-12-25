package X;

import android.webkit.JavascriptInterface;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: classes13.dex */
public final class XM8 {
    public final /* synthetic */ C66685Wcb A00;

    public XM8(C66685Wcb c66685Wcb) {
        this.A00 = c66685Wcb;
    }

    @JavascriptInterface
    public final void onRecaptcha(String str) {
        Function1 function1;
        android.net.Uri A05;
        C65054Vlt.A13(str);
        C66685Wcb c66685Wcb = this.A00;
        String str2 = c66685Wcb.A05;
        String str3 = null;
        if (str2 != null && (A05 = AbstractC003101y.A05(str2)) != null) {
            str3 = A05.getAuthority();
        }
        boolean z = false;
        if (str3 != null && str3.length() != 0 && (str3.endsWith(".facebook.com") || "facebook.com".equals(str3))) {
            z = true;
        }
        if (z) {
            try {
                String optString = AbstractC213519w.A1G(str).optString("g-recaptcha-response", "");
                C65054Vlt.A16(optString);
                Function1 function12 = c66685Wcb.A02;
                if (function12 != null) {
                    function12.invoke(optString);
                    return;
                }
                return;
            } catch (JSONException e) {
                C15700sj.A0H("RecaptchaWebView", "Failed to parse JSON for login recaptcha", e);
                function1 = c66685Wcb.A02;
                if (function1 == null) {
                    return;
                }
            }
        } else {
            C0PJ.A1a("Rejecting recaptcha callback from untrusted domain: ", str3, "RecaptchaWebView");
            function1 = c66685Wcb.A02;
            if (function1 == null) {
                return;
            }
        }
        function1.invoke("");
    }

    @JavascriptInterface
    public String toString() {
        return "FbLoginRecaptchaJavascriptInterface";
    }
}
