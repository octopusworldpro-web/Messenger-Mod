package X;

import android.content.Context;
import android.webkit.WebView;

/* loaded from: classes7.dex */
public abstract class EY0 {
    public static final void A00(Context context) {
        try {
            WebView webView = new WebView(context);
            webView.clearCache(true);
            webView.destroy();
        } catch (Exception e) {
            C15700sj.A0H("WebKitWrapperUtil", "Failed to clear cache", e);
        }
    }
}
