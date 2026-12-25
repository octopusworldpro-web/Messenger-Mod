package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.acra.LogCatCollector;
import com.facebook.browser.lite.extensions.mfa.base.MfaRequestHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.mfa.blokswebview.impl.BloksWebViewMfaController;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29376FTi {
    public static FragmentActivity A00(Context context) {
        if (context instanceof FragmentActivity) {
            return (FragmentActivity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void A01(FragmentActivity fragmentActivity, C29123EkU c29123EkU, SecureWebView secureWebView, C65115Vmz c65115Vmz) {
        if (c65115Vmz.getBoolean(57, false)) {
            List CL2 = c65115Vmz.CL2(58);
            String string = c65115Vmz.getString(70);
            String string2 = c65115Vmz.getString(82);
            C65054Vlt.A14(secureWebView);
            C65054Vlt.A0v(CL2);
            EnumC67141Wm9 A00 = EnumC67141Wm9.A00(string);
            BloksWebViewMfaController bloksWebViewMfaController = new BloksWebViewMfaController();
            bloksWebViewMfaController.A02 = fragmentActivity;
            bloksWebViewMfaController.A01 = secureWebView;
            bloksWebViewMfaController.A05 = A00;
            bloksWebViewMfaController.A07 = string2;
            java.util.Set A1K = AbstractC65056Vlv.A1K(CL2);
            bloksWebViewMfaController.A09 = A1K;
            C65054Vlt.A0v(A1K);
            C27945E5z c27945E5z = new C27945E5z();
            ((FTO) c27945E5z).A00 = secureWebView;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((E60) c27945E5z).A01 = fragmentActivity;
            ((E60) c27945E5z).A00 = secureWebView;
            c27945E5z.A02 = new GUX(c27945E5z, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c27945E5z.A01 = A1K;
            C29828Fir c29828Fir = new C29828Fir();
            c29828Fir.A00 = new MfaRequestHandler(fragmentActivity, null, null, new C94911gTf(), "", "", AbstractC27617Dvx.A0m(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), 0L, false, false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c27945E5z.A00 = c29828Fir;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bloksWebViewMfaController.A06 = c27945E5z;
            C4Jz A002 = AbstractC213719y.A0K().A00(AbstractC06760Xh.A00());
            bloksWebViewMfaController.A04 = A002;
            bloksWebViewMfaController.A03 = C58122x2.A00(A002);
            bloksWebViewMfaController.A08 = C8ZK.A01();
            bloksWebViewMfaController.A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494017986776L);
            bloksWebViewMfaController.A0A = AbstractC65056Vlv.A1K(AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883443971458505L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
            bloksWebViewMfaController.A0D = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018379997L);
            bloksWebViewMfaController.A00 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601968995145683L);
            bloksWebViewMfaController.A0E = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018511070L);
            bloksWebViewMfaController.A0B = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018707680L);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c29123EkU.A02 = bloksWebViewMfaController;
            bloksWebViewMfaController.A06.A03();
        }
    }

    public static void A02(EA3 ea3, C65115Vmz c65115Vmz, String str, Collection collection) {
        boolean z = c65115Vmz.getBoolean(43, false);
        String string = c65115Vmz.getString(67);
        if (z || (string != null && !string.isEmpty())) {
            String userAgentString = ea3.getSettings().getUserAgentString();
            if (z) {
                userAgentString = userAgentString.replace("; wv", "");
            }
            if (string != null && !string.isEmpty()) {
                userAgentString = C0PJ.A0q(userAgentString, " ", string);
            }
            ea3.getSettings().setUserAgentString(userAgentString);
        }
        String string2 = c65115Vmz.getString(42);
        if (!TigonRequest.POST.equals((string2 != null ? string2 : "").toUpperCase(Locale.US))) {
            ea3.A09(str, collection);
        } else {
            SecureWebView.A03(ea3, C11Y.A00, str, collection);
            ea3.loadData("<html> <head>  <script> function post(input) { var sourceURI = input['inlineUrl'];var params = input['bodyParams'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>", "text/html", LogCatCollector.UTF_8_ENCODING);
        }
    }

    public static void A03(C29123EkU c29123EkU, String str) {
        BloksWebViewMfaController bloksWebViewMfaController = c29123EkU.A02;
        if (bloksWebViewMfaController != null) {
            C65054Vlt.A17(str, 0);
            String A00 = FV9.A00(str);
            InterfaceC07180bk A002 = C1Oh.A00(bloksWebViewMfaController.A03);
            String str2 = bloksWebViewMfaController.A08;
            String str3 = bloksWebViewMfaController.A07;
            Integer num = C0PC.A00;
            EnumC67141Wm9 enumC67141Wm9 = bloksWebViewMfaController.A05;
            C76677auo c76677auo = new C76677auo(A002, new C76242ajr(null, num, null, str2, str3, A00, null, null, enumC67141Wm9 != null ? enumC67141Wm9.value : null));
            C27945E5z c27945E5z = bloksWebViewMfaController.A06;
            InterfaceC31893GkM interfaceC31893GkM = c27945E5z.A00.A00;
            if (interfaceC31893GkM instanceof MfaRequestHandler) {
                MfaRequestHandler mfaRequestHandler = (MfaRequestHandler) interfaceC31893GkM;
                mfaRequestHandler.A01 = c76677auo;
                MfaPlatformCredentialManager mfaPlatformCredentialManager = mfaRequestHandler.A03;
                if (mfaPlatformCredentialManager != null) {
                    mfaPlatformCredentialManager.A00 = c76677auo;
                    mfaPlatformCredentialManager.A03.A01 = c76677auo;
                }
            }
            c27945E5z.A05(bloksWebViewMfaController.A0C, false, false, false);
            String A003 = FV9.A00(str);
            C1FN.A03(num, C1EJ.A07(false), new C31089GSt(bloksWebViewMfaController, A003, (C4I3) null, 59), LifecycleOwnerKt.getLifecycleScope(bloksWebViewMfaController.A02));
            C76677auo A004 = BloksWebViewMfaController.A00(bloksWebViewMfaController, A003);
            C76248ajy c76248ajy = new C76248ajy(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A003, null, null, null);
            if (FV9.A00.A02(A003, bloksWebViewMfaController.A09)) {
                A004.A07(c76248ajy, AbstractC45141MnL.A0N());
            } else {
                A004.A06(c76248ajy, "origin_not_eligible", AbstractC45141MnL.A0N());
            }
            C1FN.A03(num, C1EJ.A07(false), new C31089GSt(bloksWebViewMfaController, str, (C4I3) null, 60), LifecycleOwnerKt.getLifecycleScope(bloksWebViewMfaController.A02));
        }
    }
}
