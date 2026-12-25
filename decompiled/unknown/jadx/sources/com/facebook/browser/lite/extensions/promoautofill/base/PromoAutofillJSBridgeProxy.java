package com.facebook.browser.lite.extensions.promoautofill.base;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27625Dw5;
import X.AbstractC27970E6y;
import X.AbstractC33311nf;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C1IJ;
import X.C1IL;
import X.C1RH;
import X.C27969E6x;
import X.C33331ni;
import X.C3B2;
import X.C5N9;
import X.C65054Vlt;
import X.E6R;
import X.ENE;
import X.RunnableC30639G4c;
import android.content.Context;
import android.os.Bundle;
import android.webkit.JavascriptInterface;
import com.facebook.browser.lite.bridge.BrowserLiteJSBridgeProxy;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.businessextension.jscalls.promoautofill.GetPromoExtensionNonceJSBridgeCall;
import com.facebook.businessextension.jscalls.promoautofill.RequestPromoExtensionPromoCodeAutofillJSBridgeCall;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class PromoAutofillJSBridgeProxy extends BrowserLiteJSBridgeProxy {
    public static final String A04;
    public E6R A00;
    public AbstractC27970E6y A01;
    public String A02;
    public String A03;

    static {
        String A01 = C1RH.A01(PromoAutofillJSBridgeProxy.class);
        if (A01 == null) {
            A01 = "PromoAutofillJSBridgeProxy";
        }
        A04 = A01;
    }

    public static final LinkedHashMap A00(JSONObject jSONObject) {
        Iterator<String> keys = jSONObject.keys();
        C65054Vlt.A0r(keys);
        C33331ni A00 = AbstractC33311nf.A00(keys);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object obj = jSONObject.get((String) next);
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                C1IL A0H = C1IJ.A0H(jSONArray.length());
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0H));
                Iterator it2 = A0H.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    A0h.put(String.valueOf(A05), jSONArray.get(A05));
                }
                obj = AbstractC65056Vlv.A19(A00(new JSONObject(A0h)).values());
            } else if (obj instanceof JSONObject) {
                obj = A00((JSONObject) obj);
            } else if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
                obj = null;
            }
            A11.put(next, obj);
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(Bundle bundle, BrowserLiteJSBridgeCall browserLiteJSBridgeCall) {
        ENE ene;
        AbstractC27970E6y abstractC27970E6y;
        String str = browserLiteJSBridgeCall.A05;
        if ("getPromoExtensionNonce".equals(str) || "requestPromoExtensionPromoCodeAutofill".equals(str)) {
            String str2 = this.A02;
            String string = bundle.getString("callbackID");
            if (string != null) {
                String string2 = bundle.getString("callback_result");
                C65054Vlt.A13(str2);
                ene = new ENE();
                ene.A02 = str2;
                ene.A03 = true;
                ene.A00 = string;
                ene.A01 = string2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str3 = this.A02;
                C65054Vlt.A14(str3);
                synchronized (this) {
                    abstractC27970E6y = super.A01;
                }
                if (abstractC27970E6y == null || ene == null) {
                    return;
                }
                ((C27969E6x) abstractC27970E6y).A05.post(new RunnableC30639G4c(this, ene, browserLiteJSBridgeCall, abstractC27970E6y, str3));
                return;
            }
        } else {
            C15700sj.A0E(A04, C0PJ.A0q("PromoAutofillJSBridgeProxy - No valid callback found for call: ", str, " "));
        }
        ene = null;
        String str32 = this.A02;
        C65054Vlt.A14(str32);
        synchronized (this) {
        }
    }

    @JavascriptInterface
    public final void getPromoExtensionNonce(String str) {
        AbstractC27970E6y abstractC27970E6y;
        String str2;
        Bundle bundle;
        C65054Vlt.A17(str, 0);
        synchronized (this) {
            abstractC27970E6y = super.A01;
        }
        if (abstractC27970E6y != null) {
            Context A0B = abstractC27970E6y.A0B();
            synchronized (this) {
                str2 = super.A02;
            }
            if (str2 != null) {
                String str3 = GetPromoExtensionNonceJSBridgeCall.A00;
                String str4 = super.A03;
                if (str4 == null) {
                    C65054Vlt.A1C("name");
                    throw C0PS.createAndThrow();
                }
                synchronized (this) {
                    bundle = super.A00;
                }
                JSONObject A1G = AbstractC213519w.A1G(str);
                Bundle A06 = AnonymousClass001.A06();
                if (A1G.has("callbackID")) {
                    A06.putString("callbackID", A1G.getString("callbackID"));
                }
                GetPromoExtensionNonceJSBridgeCall getPromoExtensionNonceJSBridgeCall = new GetPromoExtensionNonceJSBridgeCall(A0B, bundle, A06, str4, "getPromoExtensionNonce", str2);
                this.A03 = AbstractC213619x.A0W();
                String BMW = getPromoExtensionNonceJSBridgeCall.BMW();
                String str5 = this.A03;
                E6R e6r = this.A00;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(e6r.A04), 36310456706466366L);
                String str6 = e6r.A00;
                C65054Vlt.A17(str5, 1);
                C65054Vlt.A0x(str6);
                JSONObject A1C = AnonymousClass001.A1C();
                try {
                    A1C.put("nonce", str5);
                    A1C.put("isDebug", A0C);
                    A1C.put("performAutofillAction", false);
                    A1C.put("configsInJSON", str6);
                } catch (JSONException e) {
                    C15700sj.A0Q(GetPromoExtensionNonceJSBridgeCall.A00, e, "Failed to set RETURN_PARM result", e);
                }
                Bundle A0D = AbstractC27625Dw5.A0D(BMW);
                AbstractC27625Dw5.A19(A0D, A1C);
                A01(A0D, getPromoExtensionNonceJSBridgeCall);
            }
        }
    }

    @JavascriptInterface
    public final void initializePromoExtensionCallbackHandler(String str) {
        C65054Vlt.A13(str);
        try {
            this.A02 = AbstractC166108Oq.A13(AbstractC213519w.A1G(str), "name");
        } catch (JSONException e) {
            C15700sj.A0H(A04, "PromoAutofillJSBridgeProxy - Exception parsing initializePromoExtensionCallbackHandler call", e);
        }
    }

    @JavascriptInterface
    public final void requestPromoExtensionPromoCodeAutofill(String str) {
        AbstractC27970E6y abstractC27970E6y;
        String str2;
        Bundle bundle;
        C65054Vlt.A13(str);
        try {
            if (C65054Vlt.areEqual(AbstractC213519w.A1G(str).optString("nonce"), this.A03)) {
                synchronized (this) {
                    abstractC27970E6y = super.A01;
                }
                if (abstractC27970E6y != null) {
                    Context A0B = abstractC27970E6y.A0B();
                    synchronized (this) {
                        str2 = super.A02;
                    }
                    if (str2 != null) {
                        String str3 = RequestPromoExtensionPromoCodeAutofillJSBridgeCall.A00;
                        String str4 = super.A03;
                        if (str4 == null) {
                            C65054Vlt.A1C("name");
                            throw C0PS.createAndThrow();
                        }
                        synchronized (this) {
                            bundle = super.A00;
                        }
                        JSONObject A1G = AbstractC213519w.A1G(str);
                        Bundle A06 = AnonymousClass001.A06();
                        if (A1G.has("callbackID")) {
                            A06.putString("callbackID", A1G.getString("callbackID"));
                        }
                        RequestPromoExtensionPromoCodeAutofillJSBridgeCall requestPromoExtensionPromoCodeAutofillJSBridgeCall = new RequestPromoExtensionPromoCodeAutofillJSBridgeCall(A0B, bundle, A06, str4, "requestPromoExtensionPromoCodeAutofill", str2);
                        String BMW = requestPromoExtensionPromoCodeAutofillJSBridgeCall.BMW();
                        String str5 = this.A00.A01;
                        C65054Vlt.A14(str5);
                        JSONObject A1C = AnonymousClass001.A1C();
                        try {
                            A1C.put("promoCode", str5);
                        } catch (JSONException e) {
                            C15700sj.A0H(RequestPromoExtensionPromoCodeAutofillJSBridgeCall.A00, "Failed to set RETURN_PARM result", e);
                        }
                        Bundle A0D = AbstractC27625Dw5.A0D(BMW);
                        AbstractC27625Dw5.A19(A0D, A1C);
                        A01(A0D, requestPromoExtensionPromoCodeAutofillJSBridgeCall);
                    }
                }
            }
        } catch (JSONException e2) {
            C15700sj.A0H(A04, "PromoAutofillJSBridgeProxy - Request Param is NOT valid - ", e2);
        }
    }

    @JavascriptInterface
    public final void sendPromoExtensionPromoCodeAutofillResult(String str) {
        C65054Vlt.A13(str);
        A00(AbstractC213519w.A1G(str));
    }
}
