package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class X54 {
    public static final void A00(C68400XHq c68400XHq, C68254XBt c68254XBt) {
        java.util.Set set;
        C602933c A01;
        String str;
        if (MobileConfigUnsafeContext.A0C(C57742wP.A03(18151), 36315301411104129L) || c68254XBt == null || (set = c68400XHq.A06) == null) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p != null && (A01 = C602933c.A01(A0p)) != null) {
                String str2 = c68400XHq.A03;
                C65054Vlt.A0r(str2);
                String str3 = "";
                try {
                    JSONObject A1G = AbstractC213519w.A1G(AbstractC213519w.A1G(str2).getString("callsite"));
                    str = AbstractC166108Oq.A13(A1G, "product");
                    try {
                        str3 = AbstractC166108Oq.A13(A1G, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    } catch (JSONException unused) {
                    }
                } catch (JSONException unused2) {
                    str = "";
                }
                String A0c = AbstractC27617Dvx.A0c(str, str3);
                CallerContext.A0E("NativeTemplatesPrefetchingUtils");
                c68254XBt.A00.FwS(A01, new CallerContext((ContextChain) null, "NativeTemplatesPrefetchingUtils", "native_templates", "preload", A0c));
            }
        }
    }
}
