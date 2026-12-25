package X;

import android.content.Context;
import android.net.Uri;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewcommon.api.QuicksilverClientControlledMessageEnum;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.d1E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83696d1E extends SecureWebView implements InterfaceC91875fSl {
    public int A00;
    public long A01;
    public long A02;
    public Context A03;
    public ValueCallback A04;
    public AbstractC05150Pl A05;
    public InterfaceC91810fRi A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C87113e2N A0L;

    public C83696d1E(Context context, Context context2) {
        super(context, null, 0);
        C86541drM c86541drM;
        this.A0I = AbstractC81185cHp.A0X(context2);
        this.A0H = AbstractC32165Gq0.A0Z();
        C59342zF A0Y = AbstractC81185cHp.A0Y(context2);
        this.A0E = A0Y;
        this.A0F = KD9.A0C(context2, 196993);
        this.A0G = AbstractC81185cHp.A0V();
        this.A0A = C5NA.A0Q();
        this.A0D = AbstractC32165Gq0.A0W();
        this.A0K = C57762wR.A00(263320);
        this.A0C = C57742wP.A02(98602);
        this.A0B = C57742wP.A02(17594);
        this.A0J = C57762wR.A00(33019);
        this.A0L = ((C86107djL) AbstractC213519w.A0l(A0Y)).A02;
        C0Q3 c0q3 = new C0Q3();
        c0q3.A02();
        super.A01 = c0q3.A01();
        this.A03 = context2;
        if ((context2.getApplicationInfo().flags & 2) != 0 || ((c86541drM = this.A0L.A05) != null && c86541drM.A0o)) {
            WebView.setWebContentsDebuggingEnabled(true);
        }
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    public static void A00(InterfaceC91809fRh interfaceC91809fRh, ImmutableMap.Builder builder, Object obj, int i) {
        builder.put(obj, new C89010ed5(interfaceC91809fRh, i));
    }

    public static final void A05(C83696d1E c83696d1E, android.net.Uri[] uriArr) {
        ValueCallback valueCallback = c83696d1E.A04;
        if (valueCallback != null) {
            if (uriArr != null) {
                AbstractC213719y.A10(c83696d1E.A0D).execute(new RunnableC90621f5g(c83696d1E.getContext().getApplicationContext(), valueCallback, c83696d1E, uriArr));
                return;
            }
            c83696d1E.A04 = null;
            AbstractC05150Pl abstractC05150Pl = c83696d1E.A05;
            if (abstractC05150Pl != null) {
                abstractC05150Pl.A00();
            }
            c83696d1E.A05 = null;
            valueCallback.onReceiveValue(null);
        }
    }

    public void A0B(FbUserSession fbUserSession, InterfaceC91810fRi interfaceC91810fRi) {
        if (this.A07) {
            return;
        }
        this.A06 = interfaceC91810fRi;
        C0zI c83697d1G = new C83697d1G(this);
        c83697d1G.A00 = true;
        A07(c83697d1G);
        setWebChromeClient(new Dy6(this, 1));
        C85859dfA c85859dfA = new C85859dfA(this);
        C82489ceW A00 = ((C86424dpL) AbstractC213519w.A0l(this.A0F)).A00();
        C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A0I);
        C87113e2N c87113e2N = this.A0L;
        C13Y c13y = this.A0G;
        c13y.DrS();
        C89015edA c89015edA = new C89015edA(fbUserSession, A00, c87383e8h, c87113e2N, interfaceC91810fRi, c85859dfA, this);
        C87383e8h c87383e8h2 = (C87383e8h) AbstractC213519w.A0l(this.A0I);
        AbstractC213619x.A1O(c13y);
        C86504dql c86504dql = new C86504dql();
        c86504dql.A02 = interfaceC91810fRi;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0I.toString(), 10);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0L.toString(), 20);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0G.toString(), 21);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0H.toString(), 22);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0K.toString(), 23);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0J.toString(), 24);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0E.toString(), 25);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0C.toString(), 26);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0Q.toString(), 27);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0N.toString(), 0);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0S.toString(), 1);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0B.toString(), 2);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0R.toString(), 3);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A03.toString(), 4);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A06.toString(), 5);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A04.toString(), 6);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A08.toString(), 7);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0D.toString(), 8);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A05.toString(), 9);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A02.toString(), 11);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0F.toString(), 12);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0O.toString(), 13);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0U.toString(), 14);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0T.toString(), 15);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0M.toString(), 16);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0P.toString(), 17);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A0A.toString(), 18);
        A00(c89015edA, A16, QuicksilverClientControlledMessageEnum.A07.toString(), 19);
        c86504dql.A04 = AbstractC213619x.A0H(A16);
        ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
        A00(c89015edA, A162, "gameswitch", 38);
        A00(c89015edA, A162, "subscribebotasync", 39);
        A00(c89015edA, A162, "cancreateshortcutasync", 40);
        A00(c89015edA, A162, "createshortcutasync", 41);
        A00(c89015edA, A162, "cameraloadeffectasync", 42);
        A00(c89015edA, A162, "camerashoweffectasync", 43);
        A00(c89015edA, A162, "navigatetocamerawitheffectasync", 44);
        A00(c89015edA, A162, "registerscreenshotprovider", 45);
        A00(c89015edA, A162, "loadbanneradasync", 46);
        A00(c89015edA, A162, "hidebanneradasync", 28);
        A00(c89015edA, A162, "getinterstitialadasync", 29);
        A00(c89015edA, A162, "getrewardedvideoasync", 30);
        A00(c89015edA, A162, "loadadasync", 31);
        A00(c89015edA, A162, "showadasync", 32);
        A00(c89015edA, A162, "paymentsfetchcatalogasync", 33);
        A00(c89015edA, A162, "paymentsfetchpurchasesasync", 34);
        A00(c89015edA, A162, "paymentspurchaseasync", 35);
        A00(c89015edA, A162, "paymentsconsumepurchaseasync", 36);
        A00(c89015edA, A162, "authorizeasync", 37);
        c86504dql.A05 = AbstractC213619x.A0H(A162);
        c86504dql.A03 = c89015edA;
        c86504dql.A00 = c87383e8h2;
        c86504dql.A01 = c87113e2N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        addJavascriptInterface(c86504dql, "QuicksilverAndroid");
        if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36316426688866901L)) {
            setRendererPriorityPolicy(1, false);
        }
        CookieManager.getInstance().setAcceptThirdPartyCookies(this, true);
        getSettings().setCacheMode(-1);
        getSettings().setJavaScriptEnabled(true);
        AbstractC213619x.A1O(this.A0K);
        getSettings().setDomStorageEnabled(true);
        getSettings().setMinimumFontSize(1);
        getSettings().setMinimumLogicalFontSize(1);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        getSettings().setSupportZoom(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007b, code lost:
    
        if (r2 != null) goto L18;
     */
    @Override // X.InterfaceC91875fSl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ef0(String str) {
        String str2;
        String str3;
        ImmutableList A00;
        if (this.A07) {
            return;
        }
        JSONObject jSONObject = (JSONObject) EndToEnd.A02().get("/settings/http/http_proxy");
        String optString = jSONObject != null ? jSONObject.optString("value", "") : "";
        if (!optString.isEmpty()) {
            int lastIndexOf = optString.lastIndexOf(58);
            Pair A0D = AbstractC166108Oq.A0D(optString.substring(0, lastIndexOf), AnonymousClass001.A0c(lastIndexOf, optString));
            Object obj = A0D.first;
            C65054Vlt.A0q(obj);
            String A0i = AbstractC27628Dw9.A0i("[", "]", (String) obj);
            Object obj2 = A0D.second;
            C65054Vlt.A0q(obj2);
            try {
                AbstractC74990aJi.A00(this, A0i, Integer.parseInt((String) obj2));
            } catch (Exception e) {
                AbstractC15760sp.A03("JestE2EWebViewProxyUtils", "Failed to set proxy for WebView", e);
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("Referer", str);
        String A02 = AbstractC07280bv.A02("fb.e2e.webdriver_config");
        if (A02.equals("")) {
            A02 = System.getProperty("fb.e2e.webdriver_config");
            str2 = "";
        }
        str2 = A02;
        if (str2.length() > 0) {
            A14.put("X-FB-E2E-Config", str2);
        }
        C0P7 c0p7 = new C0P7();
        c0p7.A05("https");
        c0p7.A02(AnonymousClass000.A00(474));
        c0p7.A04("/games/instant/console/");
        if (c0p7.A00().A01(AbstractC003101y.A04(str))) {
            QuicksilverIntentExtras quicksilverIntentExtras = this.A0L.A06;
            Uri.Builder appendQueryParameter = AbstractC003101y.A04(str).buildUpon().appendQueryParameter("entry_point", quicksilverIntentExtras != null ? quicksilverIntentExtras.A0M : "");
            C65054Vlt.A0r(appendQueryParameter);
            str = AbstractC27622Dw2.A0e(appendQueryParameter);
            setWebChromeClient(new C82143cYQ());
            C13Y c13y = this.A0B;
            if (((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl() == ViewerContext.A02 || (str3 = ((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mSessionCookiesString) == null || (A00 = ((C91464hC) AbstractC213519w.A0l(this.A0J)).A00(str3)) == null) {
                if (AbstractC201089vI.A01(AbstractC003101y.A04(str))) {
                    AbstractC213619x.A1O(this.A0C);
                    if (this.A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ((C87383e8h) AbstractC213519w.A0l(this.A0I)).A0Q("cloud_webview_authentication_failure", "Auth failed");
                    return;
                }
                return;
            }
            CookieManager cookieManager = CookieManager.getInstance();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
            while (A0I.hasNext()) {
                cookieManager.setCookie(str, A0I.next().toString());
            }
            cookieManager.flush();
        }
        loadUrl(str, A14);
    }

    @Override // X.InterfaceC91875fSl
    public void G32(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        if (this.A07) {
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("code", str3);
            A1C2.put("message", str2);
            A1C.put("promiseID", str);
            A1C.put("data", A1C2);
            GEj(EnumC84227dCr.A0C, A1C);
        } catch (JSONException e) {
            ((C87383e8h) AbstractC213519w.A0l(this.A0I)).A0S("send_message_error", "Unexpected exception while constructing JSONObject to be dispatched to Javascript.", e);
        }
    }

    @Override // X.InterfaceC91875fSl
    public void GAM(String str, Object obj) {
        C65054Vlt.A13(str);
        if (this.A07) {
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("promiseID", str);
            A1C.put("data", obj);
            GEj(EnumC84227dCr.A0E, A1C);
        } catch (JSONException e) {
            ((C87383e8h) AbstractC213519w.A0l(this.A0I)).A0S("send_message_error", "Unexpected exception while constructing JSONObject to be dispatched to Javascript.", e);
            G32(str, "Internal error while trying to resolve the promise.", "UNKNOWN");
        }
    }

    @Override // X.InterfaceC91875fSl
    public void GEi(EnumC84227dCr enumC84227dCr) {
        if (this.A07) {
            return;
        }
        GEj(enumC84227dCr, "");
    }

    @Override // X.InterfaceC91875fSl
    public void GEj(EnumC84227dCr enumC84227dCr, Object obj) {
        String obj2 = enumC84227dCr.toString();
        if (this.A07) {
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, obj2);
            A1C.put("content", obj);
            A1C.put(Property.SYMBOL_Z_ORDER_SOURCE, "android");
        } catch (JSONException e) {
            ((C87383e8h) AbstractC213519w.A0l(this.A0I)).A0S("send_message_error", "Unexpected exception while constructing JSONObject to be dispatched to Javascript.", e);
        }
        KDB.A0F(this.A0A).A05(new RunnableC90282eyT(this, A1C));
    }

    @Override // android.webkit.WebView, X.InterfaceC91875fSl
    public void destroy() {
        if (this.A07) {
            return;
        }
        this.A07 = true;
        Thread.currentThread().equals(AbstractC81185cHp.A10());
        removeJavascriptInterface("QuicksilverAndroid");
        A05(this, null);
        super.destroy();
    }

    @Override // android.webkit.WebView, X.InterfaceC91875fSl
    public void onPause() {
        if (this.A07) {
            return;
        }
        super.onPause();
        GEi(EnumC84227dCr.A0A);
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, -590966509);
        if (!this.A09 && this.A01 != 0) {
            this.A09 = true;
            ((C87383e8h) AbstractC213519w.A0l(this.A0I)).A0D(EnumC84267dE0.A14);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-905827712, A05);
        return onTouchEvent;
    }
}
