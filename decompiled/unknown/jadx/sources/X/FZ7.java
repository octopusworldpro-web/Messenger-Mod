package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.Iterator;
import java.util.Vector;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public abstract class FZ7 {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("(?:\\sChrome/)(\\d{2,3})(?:\\.)");
    public static final Vector A00 = new Vector();

    public static final IABAdsContext A00(Intent intent) {
        IabCommonTrait A012 = A01(intent);
        if (A012 instanceof IABAdsContext) {
            return (IABAdsContext) A012;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final IabCommonTrait A01(Intent intent) {
        Object parcelableExtra;
        IabCommonTrait iabCommonTrait = null;
        if (intent != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle extras = intent.getExtras();
                if (extras != null && extras.containsKey("EXTRA_IAB_CONTEXT")) {
                    parcelableExtra = AbstractC018409o.A02(extras, IabCommonTrait.class, "EXTRA_IAB_CONTEXT");
                }
                if (iabCommonTrait == IABOrganicContext.A0G) {
                    intent.removeExtra("EXTRA_IAB_CONTEXT");
                    return null;
                }
            } else {
                parcelableExtra = intent.getParcelableExtra("EXTRA_IAB_CONTEXT");
            }
            iabCommonTrait = (IabCommonTrait) parcelableExtra;
            if (iabCommonTrait == IABOrganicContext.A0G) {
            }
        }
        return iabCommonTrait;
    }

    public static final String A02(Intent intent) {
        String str;
        if (intent == null) {
            return null;
        }
        String stringExtra = intent.getStringExtra("adid");
        if (stringExtra != null) {
            return stringExtra;
        }
        IabCommonTrait A012 = A01(intent);
        return (A012 == null || !(A012 instanceof IABAdsContext) || (str = ((IABAdsContext) A012).A0A) == null) ? A07(intent.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES")) : str;
    }

    public static final String A03(Intent intent, String str) {
        String A07 = A07(str);
        return A07 == null ? A02(intent) : A07;
    }

    public static final String A04(Intent intent, String str) {
        String stringExtra;
        String A03 = A03(intent, str);
        if (A03 != null) {
            return A03;
        }
        String A05 = A05(intent, str);
        if (A05 != null) {
            return A05;
        }
        if (intent == null || (stringExtra = intent.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES")) == null) {
            return null;
        }
        return A06(stringExtra);
    }

    public static final String A05(Intent intent, String str) {
        String A06;
        if (str != null && (A06 = A06(str)) != null) {
            return A06;
        }
        IABAdsContext A002 = A00(intent);
        if (A002 != null) {
            return A002.A0I;
        }
        return null;
    }

    public static final String A06(String str) {
        String str2 = null;
        try {
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length() && str2 == null; i++) {
                JSONObject A1G = AbstractC213519w.A1G(jSONArray.getString(i));
                if (A1G.has("ei")) {
                    str2 = A1G.getString("ei");
                }
            }
        } catch (JSONException unused) {
        }
        return str2;
    }

    public static final String A07(String str) {
        if (str == null) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject A1G = AbstractC213519w.A1G(jSONArray.getString(i));
                if (A1G.has("adid")) {
                    return A1G.getString("adid");
                }
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final void A08(Context context) {
        try {
            WebView webView = new WebView(context);
            webView.clearCache(true);
            webView.destroy();
        } catch (Exception e) {
            C15700sj.A0H("BrowserUtil", "Failed to clear cache", e);
        }
    }

    public static final void A09(java.util.Set set) {
        C65054Vlt.A14(set);
        FVE A002 = FVE.A00();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0c = C0PJ.A0c(AnonymousClass001.A0p(it), "=; Expires=Wed, 31 Dec 2023 23:59:59 GMT");
            FVE.A02(A002);
            CookieManager cookieManager = A002.A00;
            if (cookieManager != null) {
                cookieManager.setCookie("https://paypal.com", A0c);
            }
        }
        F9P.A00(A002);
    }

    public static final boolean A0A(IabCommonTrait iabCommonTrait, String str, String str2) {
        if (str != null && str.endsWith("_ads")) {
            return true;
        }
        if (str2 == null || !AbstractC27628Dw9.A1U(str2, "\\\"ei\\\":", false)) {
            return (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext) || ((IABAdsContext) iabCommonTrait).A0A == null) ? false : true;
        }
        return true;
    }
}
