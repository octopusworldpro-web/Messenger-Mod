package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.quicksilver.webviewprocess.QuicksilverSeparateProcessAdsLoader;
import com.facebook.quicksilver.webviewprocess.QuicksilverSeparateProcessWebView;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.cXR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82101cXR extends Handler {
    public C89016edB A00;
    public QuicksilverWebViewActivity A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        Bundle bundle;
        EnumC84227dCr enumC84227dCr;
        EnumC84227dCr enumC84227dCr2;
        String string;
        String str;
        String str2;
        Object jSONArray;
        QuicksilverWebViewActivity quicksilverWebViewActivity;
        QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView;
        String str3;
        String str4;
        String str5;
        C85168dTp c85168dTp;
        String str6;
        String str7;
        String string2;
        C65054Vlt.A17(message, 0);
        C89016edB c89016edB = this.A00;
        if (c89016edB == null || (bundle = (Bundle) message.obj) == null || (enumC84227dCr = (EnumC84227dCr) bundle.getSerializable(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) == null) {
            return;
        }
        Bundle bundle2 = (Bundle) bundle.getParcelable("content");
        String str8 = null;
        String str9 = null;
        String A0h = bundle2 != null ? AbstractC81187cHr.A0h(bundle2) : null;
        switch (enumC84227dCr.ordinal()) {
            case 0:
            case 3:
                if (bundle2 == null || (string = bundle2.getString("data")) == null) {
                    return;
                }
                try {
                    c89016edB.A0A(enumC84227dCr, AbstractC213519w.A1G(string));
                    QuicksilverWebViewActivity quicksilverWebViewActivity2 = this.A01;
                    if (quicksilverWebViewActivity2 != null) {
                        quicksilverWebViewActivity2.A0C = true;
                        return;
                    }
                    return;
                } catch (JSONException e) {
                    e = e;
                    str = "QuicksilverWebViewActivity";
                    str2 = "Exception in Game Start";
                    C15700sj.A0H(str, str2, e);
                    return;
                }
            case 1:
                if (bundle2 != null) {
                    c89016edB.A0C(A0h, bundle2.getString("message"), (String) bundle2.getSerializable("code"));
                    return;
                }
                return;
            case 2:
                if (bundle2 != null) {
                    String string3 = bundle2.getString("data_type", "");
                    C65054Vlt.A0r(string3);
                    String string4 = bundle2.getString("data", "");
                    try {
                        if (string3.equals("data_type_json_object")) {
                            jSONArray = AbstractC213519w.A1G(string4);
                        } else {
                            if (!string3.equals("data_type_json_array")) {
                                if (string3.equals("data_type_string")) {
                                    c89016edB.A0B(A0h, string4);
                                    return;
                                }
                                return;
                            }
                            jSONArray = new JSONArray(string4);
                        }
                        c89016edB.A0B(A0h, jSONArray);
                        return;
                    } catch (JSONException e2) {
                        e = e2;
                        str = "QuicksilverWebViewActivity";
                        str2 = "Exception in resolve promise";
                        C15700sj.A0H(str, str2, e);
                        return;
                    }
                }
                return;
            case 4:
                QuicksilverWebViewActivity quicksilverWebViewActivity3 = this.A01;
                if (quicksilverWebViewActivity3 != null) {
                    quicksilverWebViewActivity3.overridePendingTransition(0, 2132279433);
                    quicksilverWebViewActivity = this.A01;
                    if (quicksilverWebViewActivity == null) {
                        quicksilverWebViewActivity.finish();
                        return;
                    }
                    return;
                }
                return;
            case 5:
                QuicksilverWebViewActivity quicksilverWebViewActivity4 = this.A01;
                if (quicksilverWebViewActivity4 == null || bundle2 == null) {
                    return;
                }
                quicksilverWebViewActivity4.A01(bundle2.containsKey("showtournamenticon") ? Boolean.valueOf(bundle2.getBoolean("showtournamenticon")) : null, bundle2.containsKey("showscreenshoticon") ? Boolean.valueOf(bundle2.getBoolean("showscreenshoticon")) : null);
                return;
            case 6:
                QuicksilverWebViewActivity quicksilverWebViewActivity5 = this.A01;
                if (quicksilverWebViewActivity5 == null || (quicksilverSeparateProcessWebView = quicksilverWebViewActivity5.A05) == null || quicksilverWebViewActivity5.A0E) {
                    return;
                }
                quicksilverSeparateProcessWebView.onPause();
                C89016edB c89016edB2 = quicksilverWebViewActivity5.A06;
                if (c89016edB2 != null) {
                    c89016edB2.A09(null, WebViewToServiceMessageEnum.A0x);
                }
                quicksilverWebViewActivity5.A0E = true;
                return;
            case 7:
                enumC84227dCr2 = EnumC84227dCr.A0D;
                c89016edB.A0A(enumC84227dCr2, "");
                return;
            case 8:
            case 28:
                return;
            case 9:
                enumC84227dCr2 = EnumC84227dCr.A05;
                c89016edB.A0A(enumC84227dCr2, "");
                return;
            case 10:
                if (bundle2 == null || (string2 = bundle2.getString("game_uri")) == null) {
                    InterfaceC91720fQC interfaceC91720fQC = c89016edB.A01;
                    if (interfaceC91720fQC != null) {
                        interfaceC91720fQC.Fdd();
                        return;
                    }
                    return;
                }
                InterfaceC91720fQC interfaceC91720fQC2 = c89016edB.A01;
                if (interfaceC91720fQC2 != null) {
                    interfaceC91720fQC2.Fde(string2);
                    return;
                }
                return;
            case 11:
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 26:
            default:
                C15700sj.A0K("QuicksilverWebViewActivity", "QuicksilverWebViewService is passing a message to QuicksilverWebView that it does not understand: %s", enumC84227dCr);
                return;
            case 13:
                if (bundle2 != null) {
                    str3 = bundle2.getString("playerID");
                    str4 = bundle2.getString("sessionID");
                    str5 = bundle2.getString("placementID");
                    str9 = bundle2.getString("bannerPosition");
                } else {
                    str3 = null;
                    str4 = null;
                    str5 = null;
                }
                QuicksilverWebViewActivity quicksilverWebViewActivity6 = this.A01;
                if (quicksilverWebViewActivity6 == null || str3 == null || str4 == null || str5 == null || A0h == null || str9 == null) {
                    return;
                }
                View findViewById = quicksilverWebViewActivity6.findViewById(2131431281);
                C65054Vlt.A18(findViewById, C5N8.A00(0));
                ViewGroup viewGroup = (ViewGroup) findViewById;
                QuicksilverSeparateProcessAdsLoader.A00(quicksilverWebViewActivity6);
                if (QuicksilverSeparateProcessAdsLoader.A01()) {
                    quicksilverWebViewActivity6.runOnUiThread(new RunnableC90750f8E(viewGroup, quicksilverWebViewActivity6, str5, str3, str4, str9, A0h));
                    return;
                }
                return;
            case 14:
                QuicksilverWebViewActivity quicksilverWebViewActivity7 = this.A01;
                if (quicksilverWebViewActivity7 == null || A0h == null) {
                    return;
                }
                quicksilverWebViewActivity7.runOnUiThread(new RunnableC89854erX(quicksilverWebViewActivity7));
                C89016edB c89016edB3 = quicksilverWebViewActivity7.A06;
                if (c89016edB3 != null) {
                    c89016edB3.A0B(A0h, AnonymousClass001.A1C());
                    return;
                }
                return;
            case 21:
                QuicksilverWebViewActivity quicksilverWebViewActivity8 = this.A01;
                if (quicksilverWebViewActivity8 == null || bundle2 == null) {
                    return;
                }
                String string5 = bundle2.getString("app_id");
                if (string5 == null) {
                    string5 = "0";
                }
                C85168dTp c85168dTp2 = new C85168dTp();
                c85168dTp2.A00 = new C86454dpp(EnumC84251dDk.SBX_NEW_GAME_LOADING, string5);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                quicksilverWebViewActivity8.A04 = c85168dTp2;
                C89000ecv c89000ecv = new C89000ecv(bundle2);
                if (quicksilverWebViewActivity8.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC43095LsB.A00(quicksilverWebViewActivity8, new C88350eS4(quicksilverWebViewActivity8, 1), new C88352eS6(quicksilverWebViewActivity8, 3), c89000ecv, new RunnableC89855erY(quicksilverWebViewActivity8));
                return;
            case 22:
            case 23:
            case 24:
                QuicksilverWebViewActivity quicksilverWebViewActivity9 = this.A01;
                if (quicksilverWebViewActivity9 == null || (c85168dTp = quicksilverWebViewActivity9.A04) == null) {
                    return;
                }
                if (enumC84227dCr == EnumC84227dCr.A08) {
                    FbUserSession fbUserSession = quicksilverWebViewActivity9.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c85168dTp.A02(fbUserSession);
                    return;
                }
                if (enumC84227dCr == EnumC84227dCr.A06) {
                    FbUserSession fbUserSession2 = quicksilverWebViewActivity9.A02;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c85168dTp.A00(fbUserSession2);
                    return;
                }
                if (enumC84227dCr == EnumC84227dCr.A07) {
                    FbUserSession fbUserSession3 = quicksilverWebViewActivity9.A02;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c85168dTp.A01(fbUserSession3);
                    return;
                }
                return;
            case 25:
                quicksilverWebViewActivity = this.A01;
                if (quicksilverWebViewActivity == null) {
                }
                break;
            case 27:
                if (bundle2 != null) {
                    str6 = bundle2.getString(AbstractC23092Baa.A00(533));
                    str7 = bundle2.getString("genericActionType");
                    str8 = bundle2.getString("app_id");
                } else {
                    str6 = null;
                    str7 = null;
                }
                QuicksilverWebViewActivity quicksilverWebViewActivity10 = this.A01;
                if (quicksilverWebViewActivity10 == null || str8 == null || str7 == null || str6 == null) {
                    return;
                }
                AbstractC43095LsB.A01(quicksilverWebViewActivity10, new RunnableC90500f3Q(quicksilverWebViewActivity10, str7, str8), str6, bundle2.getString(AbstractC23092Baa.A00(532)), null);
                return;
        }
    }
}
